#!/usr/local/bin/gawk

BEGIN { FS = "|" }
 
{ print "set entry1 \""$2"\"" }
{ print "set entry2 \""$3"\"" }
{ print "set entry3 \""$4"\"" }
{ print "set entry4 \""$5"\"" }
{ print "set entry5 \""$6"\"" }



