.class public final Lorg/openjdk/tools/javac/resources/javac;
.super Ljava/util/ListResourceBundle;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/util/ListResourceBundle;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final getContents()[[Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0xa3

    .line 1
    new-array v0, v0, [[Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "javac.err.bad.value.for.option"

    aput-object v4, v2, v3

    const/4 v4, 0x1

    const-string v5, "bad value for {0} option: \'\'{1}\'\'"

    aput-object v5, v2, v4

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.cannot.access.runtime.env"

    aput-object v5, v2, v3

    const-string v5, "cannot access runtime environment"

    aput-object v5, v2, v4

    aput-object v2, v0, v4

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.empty.A.argument"

    aput-object v5, v2, v3

    const-string v5, "-A requires an argument; use \'\'-Akey\'\' or \'\'-Akey=value\'\'"

    aput-object v5, v2, v4

    aput-object v2, v0, v1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.error.writing.file"

    aput-object v5, v2, v3

    const-string v5, "error writing {0}; {1}"

    aput-object v5, v2, v4

    const/4 v5, 0x3

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.file.not.directory"

    aput-object v5, v2, v3

    const-string v5, "not a directory: {0}"

    aput-object v5, v2, v4

    const/4 v5, 0x4

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.file.not.file"

    aput-object v5, v2, v3

    const-string v5, "not a file: {0}"

    aput-object v5, v2, v4

    const/4 v5, 0x5

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.file.not.found"

    aput-object v5, v2, v3

    const-string v5, "file not found: {0}"

    aput-object v5, v2, v4

    const/4 v5, 0x6

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.invalid.A.key"

    aput-object v5, v2, v3

    const-string v5, "key in annotation processor option \'\'{0}\'\' is not a dot-separated sequence of identifiers"

    aput-object v5, v2, v4

    const/4 v5, 0x7

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.invalid.arg"

    aput-object v5, v2, v3

    const-string v5, "invalid argument: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x8

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.invalid.flag"

    aput-object v5, v2, v3

    const-string v5, "invalid flag: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x9

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.invalid.profile"

    aput-object v5, v2, v3

    const-string v5, "invalid profile: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0xa

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.invalid.source"

    aput-object v5, v2, v3

    const-string v5, "invalid source release: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0xb

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.invalid.target"

    aput-object v5, v2, v3

    const-string v5, "invalid target release: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0xc

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.no.source.files"

    aput-object v5, v2, v3

    const-string v5, "no source files"

    aput-object v5, v2, v4

    const/16 v5, 0xd

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.no.source.files.classes"

    aput-object v5, v2, v3

    const-string v5, "no source files or class names"

    aput-object v5, v2, v4

    const/16 v5, 0xe

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.no.value.for.option"

    aput-object v5, v2, v3

    const-string v5, "no value for {0} option"

    aput-object v5, v2, v4

    const/16 v5, 0xf

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.option.not.allowed.with.target"

    aput-object v5, v2, v3

    const-string v5, "option {0} not allowed with target {1}"

    aput-object v5, v2, v4

    const/16 v5, 0x10

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.option.too.many"

    aput-object v5, v2, v3

    const-string v5, "option {0} can only be specified once"

    aput-object v5, v2, v4

    const/16 v5, 0x11

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.profile.bootclasspath.conflict"

    aput-object v5, v2, v3

    const-string v5, "profile and bootclasspath options cannot be used together"

    aput-object v5, v2, v4

    const/16 v5, 0x12

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.release.bootclasspath.conflict"

    aput-object v5, v2, v3

    const-string v5, "option {0} cannot be used together with --release"

    aput-object v5, v2, v4

    const/16 v5, 0x13

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.release.not.standard.file.manager"

    aput-object v5, v2, v3

    const-string v5, "--release option specified, but the provided JavaFileManager is not a StandardJavaFileManager."

    aput-object v5, v2, v4

    const/16 v5, 0x14

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.repeated.value.for.patch.module"

    aput-object v5, v2, v3

    const-string v5, "--patch-module specified more than once for {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x15

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.req.arg"

    aput-object v5, v2, v3

    const-string v5, "{0} requires an argument"

    aput-object v5, v2, v4

    const/16 v5, 0x16

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.sourcepath.modulesourcepath.conflict"

    aput-object v5, v2, v3

    const-string v5, "cannot specify both --source-path and --module-source-path"

    aput-object v5, v2, v4

    const/16 v5, 0x17

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.unmatched.quote"

    aput-object v5, v2, v3

    const-string v5, "unmatched quote in environment variable %s"

    aput-object v5, v2, v4

    const/16 v5, 0x18

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.unsupported.release.version"

    aput-object v5, v2, v3

    const-string v5, "release version {0} not supported"

    aput-object v5, v2, v4

    const/16 v5, 0x19

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.fullVersion"

    aput-object v5, v2, v3

    const-string v5, "{0} full version \"{1}\""

    aput-object v5, v2, v4

    const/16 v5, 0x1a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.msg.bug"

    aput-object v5, v2, v3

    const-string v5, "An exception has occurred in the compiler ({0}). Please file a bug against the Java compiler via the Java bug reporting page (http://bugreport.java.com) after checking the Bug Database (http://bugs.java.com) for duplicates. Include your program and the following diagnostic in your report. Thank you."

    aput-object v5, v2, v4

    const/16 v5, 0x1b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.msg.io"

    aput-object v5, v2, v3

    const-string v5, "\n\nAn input/output error occurred.\nConsult the following stack trace for details.\n"

    aput-object v5, v2, v4

    const/16 v5, 0x1c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.msg.plugin.uncaught.exception"

    aput-object v5, v2, v3

    const-string v5, "\n\nA plugin threw an uncaught exception.\nConsult the following stack trace for details.\n"

    aput-object v5, v2, v4

    const/16 v5, 0x1d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.msg.proc.annotation.uncaught.exception"

    aput-object v5, v2, v3

    const-string v5, "\n\nAn annotation processor threw an uncaught exception.\nConsult the following stack trace for details.\n"

    aput-object v5, v2, v4

    const/16 v5, 0x1e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.msg.resource"

    aput-object v5, v2, v3

    const-string v5, "\n\nThe system is out of resources.\nConsult the following stack trace for details.\n"

    aput-object v5, v2, v4

    const/16 v5, 0x1f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.msg.usage"

    aput-object v5, v2, v3

    const-string v5, "Usage: {0} <options> <source files>\nuse --help for a list of possible options"

    aput-object v5, v2, v4

    const/16 v5, 0x20

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.msg.usage.header"

    aput-object v5, v2, v3

    const-string v5, "Usage: {0} <options> <source files>\nwhere possible options include:"

    aput-object v5, v2, v4

    const/16 v5, 0x21

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.msg.usage.nonstandard.footer"

    aput-object v5, v2, v3

    const-string v5, "These extra options are subject to change without notice."

    aput-object v5, v2, v4

    const/16 v5, 0x22

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.A"

    aput-object v5, v2, v3

    const-string v5, "Options to pass to annotation processors"

    aput-object v5, v2, v4

    const/16 v5, 0x23

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.AT"

    aput-object v5, v2, v3

    const-string v5, "Read options and filenames from file"

    aput-object v5, v2, v4

    const/16 v5, 0x24

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.J"

    aput-object v5, v2, v3

    const-string v5, "Pass <flag> directly to the runtime system"

    aput-object v5, v2, v4

    const/16 v5, 0x25

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Werror"

    aput-object v5, v2, v3

    const-string v5, "Terminate compilation if warnings occur"

    aput-object v5, v2, v4

    const/16 v5, 0x26

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.X"

    aput-object v5, v2, v3

    const-string v5, "Print help on extra options"

    aput-object v5, v2, v4

    const/16 v5, 0x27

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xbootclasspath.a"

    aput-object v5, v2, v3

    const-string v5, "Append to the bootstrap class path"

    aput-object v5, v2, v4

    const/16 v5, 0x28

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xbootclasspath.p"

    aput-object v5, v2, v3

    const-string v5, "Prepend to the bootstrap class path"

    aput-object v5, v2, v4

    const/16 v5, 0x29

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xdoclint"

    aput-object v5, v2, v3

    const-string v5, "Enable recommended checks for problems in javadoc comments"

    aput-object v5, v2, v4

    const/16 v5, 0x2a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xdoclint.custom"

    aput-object v5, v2, v3

    const-string v5, "Enable or disable specific checks for problems in javadoc comments,\nwhere <group> is one of accessibility, html, missing, reference, or syntax,\nand <access> is one of public, protected, package, or private."

    aput-object v5, v2, v4

    const/16 v5, 0x2b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xdoclint.package.args"

    aput-object v5, v2, v3

    const-string v5, "[-]<packages>(,[-]<package>)*"

    aput-object v5, v2, v4

    const/16 v5, 0x2c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xdoclint.package.desc"

    aput-object v5, v2, v3

    const-string v5, "Enable or disable checks in specific packages. Each <package> is either the\nqualified name of a package or a package name prefix followed by \'.*\', which\nexpands to all sub-packages of the given package. Each <package> can be prefixed\nwith \'-\' to disable checks for the specified package or packages."

    aput-object v5, v2, v4

    const/16 v5, 0x2d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xdoclint.subopts"

    aput-object v5, v2, v3

    const-string v5, "(all|none|[-]<group>)[/<access>]"

    aput-object v5, v2, v4

    const/16 v5, 0x2e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint"

    aput-object v5, v2, v3

    const-string v5, "Enable recommended warnings"

    aput-object v5, v2, v4

    const/16 v5, 0x2f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.all"

    aput-object v5, v2, v3

    const-string v5, "Enable all warnings"

    aput-object v5, v2, v4

    const/16 v5, 0x30

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.custom"

    aput-object v5, v2, v3

    const-string v5, "Warnings to enable or disable, separated by comma.\nPrecede a key by \'-\' to disable the specified warning.\nSupported keys are:"

    aput-object v5, v2, v4

    const/16 v5, 0x31

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.auxiliaryclass"

    aput-object v5, v2, v3

    const-string v5, "Warn about an auxiliary class that is hidden in a source file, and is used from other files."

    aput-object v5, v2, v4

    const/16 v5, 0x32

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.cast"

    aput-object v5, v2, v3

    const-string v5, "Warn about use of unnecessary casts."

    aput-object v5, v2, v4

    const/16 v5, 0x33

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.classfile"

    aput-object v5, v2, v3

    const-string v5, "Warn about issues related to classfile contents."

    aput-object v5, v2, v4

    const/16 v5, 0x34

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.dep-ann"

    aput-object v5, v2, v3

    const-string v5, "Warn about items marked as deprecated in JavaDoc but not using the @Deprecated annotation."

    aput-object v5, v2, v4

    const/16 v5, 0x35

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.deprecation"

    aput-object v5, v2, v3

    const-string v5, "Warn about use of deprecated items."

    aput-object v5, v2, v4

    const/16 v5, 0x36

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.divzero"

    aput-object v5, v2, v3

    const-string v5, "Warn about division by constant integer 0."

    aput-object v5, v2, v4

    const/16 v5, 0x37

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.empty"

    aput-object v5, v2, v3

    const-string v5, "Warn about empty statement after if."

    aput-object v5, v2, v4

    const/16 v5, 0x38

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.exports"

    aput-object v5, v2, v3

    const-string v5, "Warn about issues regarding module exports."

    aput-object v5, v2, v4

    const/16 v5, 0x39

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.fallthrough"

    aput-object v5, v2, v3

    const-string v5, "Warn about falling through from one case of a switch statement to the next."

    aput-object v5, v2, v4

    const/16 v5, 0x3a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.finally"

    aput-object v5, v2, v3

    const-string v5, "Warn about finally clauses that do not terminate normally."

    aput-object v5, v2, v4

    const/16 v5, 0x3b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.module"

    aput-object v5, v2, v3

    const-string v5, "Warn about module system related issues."

    aput-object v5, v2, v4

    const/16 v5, 0x3c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.opens"

    aput-object v5, v2, v3

    const-string v5, "Warn about issues regarding module opens."

    aput-object v5, v2, v4

    const/16 v5, 0x3d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.options"

    aput-object v5, v2, v3

    const-string v5, "Warn about issues relating to use of command line options."

    aput-object v5, v2, v4

    const/16 v5, 0x3e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.overloads"

    aput-object v5, v2, v3

    const-string v5, "Warn about issues regarding method overloads."

    aput-object v5, v2, v4

    const/16 v5, 0x3f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.overrides"

    aput-object v5, v2, v3

    const-string v5, "Warn about issues regarding method overrides."

    aput-object v5, v2, v4

    const/16 v5, 0x40

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.path"

    aput-object v5, v2, v3

    const-string v5, "Warn about invalid path elements on the command line."

    aput-object v5, v2, v4

    const/16 v5, 0x41

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.processing"

    aput-object v5, v2, v3

    const-string v5, "Warn about issues regarding annotation processing."

    aput-object v5, v2, v4

    const/16 v5, 0x42

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.rawtypes"

    aput-object v5, v2, v3

    const-string v5, "Warn about use of raw types."

    aput-object v5, v2, v4

    const/16 v5, 0x43

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.removal"

    aput-object v5, v2, v3

    const-string v5, "Warn about use of API that has been marked for removal."

    aput-object v5, v2, v4

    const/16 v5, 0x44

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.serial"

    aput-object v5, v2, v3

    const-string v5, "Warn about Serializable classes that do not provide a serial version ID. \n                             Also warn about access to non-public members from a serializable element."

    aput-object v5, v2, v4

    const/16 v5, 0x45

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.static"

    aput-object v5, v2, v3

    const-string v5, "Warn about accessing a static member using an instance."

    aput-object v5, v2, v4

    const/16 v5, 0x46

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.try"

    aput-object v5, v2, v3

    const-string v5, "Warn about issues relating to use of try blocks (i.e. try-with-resources)."

    aput-object v5, v2, v4

    const/16 v5, 0x47

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.unchecked"

    aput-object v5, v2, v3

    const-string v5, "Warn about unchecked operations."

    aput-object v5, v2, v4

    const/16 v5, 0x48

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.varargs"

    aput-object v5, v2, v3

    const-string v5, "Warn about potentially unsafe vararg methods"

    aput-object v5, v2, v4

    const/16 v5, 0x49

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.none"

    aput-object v5, v2, v3

    const-string v5, "Disable all warnings"

    aput-object v5, v2, v4

    const/16 v5, 0x4a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xstdout"

    aput-object v5, v2, v3

    const-string v5, "Redirect standard output"

    aput-object v5, v2, v4

    const/16 v5, 0x4b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.addExports"

    aput-object v5, v2, v3

    const-string v5, "Specify a package to be considered as exported from its defining module\nto additional modules, or to all unnamed modules if <other-module> is ALL-UNNAMED."

    aput-object v5, v2, v4

    const/16 v5, 0x4c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.addReads"

    aput-object v5, v2, v3

    const-string v5, "Specify additional modules to be considered as required by a given module.\n<other-module> may be ALL-UNNAMED to require the unnamed module."

    aput-object v5, v2, v4

    const/16 v5, 0x4d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.addmods"

    aput-object v5, v2, v3

    const-string v5, "Root modules to resolve in addition to the initial modules, or all modules\non the module path if <module> is ALL-MODULE-PATH."

    aput-object v5, v2, v4

    const/16 v5, 0x4e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.arg.Xlint"

    aput-object v5, v2, v3

    const-string v5, "<key>(,<key>)*"

    aput-object v5, v2, v4

    const/16 v5, 0x4f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.arg.addExports"

    aput-object v5, v2, v3

    const-string v5, "<module>/<package>=<other-module>(,<other-module>)*"

    aput-object v5, v2, v4

    const/16 v5, 0x50

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.arg.addReads"

    aput-object v5, v2, v3

    const-string v5, "<module>=<other-module>(,<other-module>)*"

    aput-object v5, v2, v4

    const/16 v5, 0x51

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.arg.addmods"

    aput-object v5, v2, v3

    const-string v5, "<module>(,<module>)*"

    aput-object v5, v2, v4

    const/16 v6, 0x52

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.class"

    aput-object v6, v2, v3

    const-string v6, "<class>"

    aput-object v6, v2, v4

    const/16 v6, 0x53

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.class.list"

    aput-object v6, v2, v3

    const-string v6, "<class1>[,<class2>,<class3>...]"

    aput-object v6, v2, v4

    const/16 v6, 0x54

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.directory"

    aput-object v6, v2, v3

    const-string v6, "<directory>"

    aput-object v6, v2, v4

    const/16 v6, 0x55

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.dirs"

    aput-object v6, v2, v3

    const-string v6, "<dirs>"

    aput-object v6, v2, v4

    const/16 v6, 0x56

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.encoding"

    aput-object v6, v2, v3

    const-string v6, "<encoding>"

    aput-object v6, v2, v4

    const/16 v6, 0x57

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.file"

    aput-object v6, v2, v3

    const-string v6, "<filename>"

    aput-object v6, v2, v4

    const/16 v6, 0x58

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.flag"

    aput-object v6, v2, v3

    const-string v6, "<flag>"

    aput-object v6, v2, v4

    const/16 v6, 0x59

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.jdk"

    aput-object v6, v2, v3

    const-string v6, "<jdk>|none"

    aput-object v6, v2, v4

    const/16 v6, 0x5a

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.key.equals.value"

    aput-object v6, v2, v3

    const-string v6, "key[=value]"

    aput-object v6, v2, v4

    const/16 v6, 0x5b

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.limitmods"

    aput-object v6, v2, v3

    aput-object v5, v2, v4

    const/16 v5, 0x5c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.arg.m"

    aput-object v5, v2, v3

    const-string v5, "<module-name>"

    aput-object v5, v2, v4

    const/16 v5, 0x5d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.arg.module"

    aput-object v5, v2, v3

    const-string v5, "<module>"

    aput-object v5, v2, v4

    const/16 v5, 0x5e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.arg.module.version"

    aput-object v5, v2, v3

    const-string v5, "<version>"

    aput-object v5, v2, v4

    const/16 v5, 0x5f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.arg.mspath"

    aput-object v5, v2, v3

    const-string v5, "<module-source-path>"

    aput-object v5, v2, v4

    const/16 v5, 0x60

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.arg.multi-release"

    aput-object v5, v2, v3

    const-string v5, "<release>"

    aput-object v5, v2, v4

    const/16 v6, 0x61

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.number"

    aput-object v6, v2, v3

    const-string v6, "<number>"

    aput-object v6, v2, v4

    const/16 v6, 0x62

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.patch"

    aput-object v6, v2, v3

    const-string v6, "<module>=<file>(:<file>)*"

    aput-object v6, v2, v4

    const/16 v6, 0x63

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.path"

    aput-object v6, v2, v3

    const-string v6, "<path>"

    aput-object v6, v2, v4

    const/16 v6, 0x64

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.pathname"

    aput-object v6, v2, v3

    const-string v6, "<pathname>"

    aput-object v6, v2, v4

    const/16 v6, 0x65

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.plugin"

    aput-object v6, v2, v3

    const-string v6, "\"name args\""

    aput-object v6, v2, v4

    const/16 v6, 0x66

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.profile"

    aput-object v6, v2, v3

    const-string v6, "<profile>"

    aput-object v6, v2, v4

    const/16 v6, 0x67

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.release"

    aput-object v6, v2, v3

    aput-object v5, v2, v4

    const/16 v5, 0x68

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.bootclasspath"

    aput-object v5, v2, v3

    const-string v5, "Override location of bootstrap class files"

    aput-object v5, v2, v4

    const/16 v5, 0x69

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.classpath"

    aput-object v5, v2, v3

    const-string v5, "Specify where to find user class files and annotation processors"

    aput-object v5, v2, v4

    const/16 v5, 0x6a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.d"

    aput-object v5, v2, v3

    const-string v5, "Specify where to place generated class files"

    aput-object v5, v2, v4

    const/16 v5, 0x6b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.deprecation"

    aput-object v5, v2, v3

    const-string v5, "Output source locations where deprecated APIs are used"

    aput-object v5, v2, v4

    const/16 v5, 0x6c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.diags"

    aput-object v5, v2, v3

    const-string v5, "Select a diagnostic mode"

    aput-object v5, v2, v4

    const/16 v5, 0x6d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.doclint.format"

    aput-object v5, v2, v3

    const-string v5, "Specify the format for documentation comments"

    aput-object v5, v2, v4

    const/16 v5, 0x6e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.encoding"

    aput-object v5, v2, v3

    const-string v5, "Specify character encoding used by source files"

    aput-object v5, v2, v4

    const/16 v5, 0x6f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.endorseddirs"

    aput-object v5, v2, v3

    const-string v5, "Override location of endorsed standards path"

    aput-object v5, v2, v4

    const/16 v5, 0x70

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.extdirs"

    aput-object v5, v2, v3

    const-string v5, "Override location of installed extensions"

    aput-object v5, v2, v4

    const/16 v5, 0x71

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.g"

    aput-object v5, v2, v3

    const-string v5, "Generate all debugging info"

    aput-object v5, v2, v4

    const/16 v5, 0x72

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.g.lines.vars.source"

    aput-object v5, v2, v3

    const-string v5, "Generate only some debugging info"

    aput-object v5, v2, v4

    const/16 v5, 0x73

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.g.none"

    aput-object v5, v2, v3

    const-string v5, "Generate no debugging info"

    aput-object v5, v2, v4

    const/16 v5, 0x74

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.headerDest"

    aput-object v5, v2, v3

    const-string v5, "Specify where to place generated native header files"

    aput-object v5, v2, v4

    const/16 v5, 0x75

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.help"

    aput-object v5, v2, v3

    const-string v5, "Print this help message"

    aput-object v5, v2, v4

    const/16 v5, 0x76

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.implicit"

    aput-object v5, v2, v3

    const-string v5, "Specify whether or not to generate class files for implicitly referenced files"

    aput-object v5, v2, v4

    const/16 v5, 0x77

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.inherit_runtime_environment"

    aput-object v5, v2, v3

    const-string v5, "Inherit module system configuration options from the runtime environment."

    aput-object v5, v2, v4

    const/16 v5, 0x78

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.limitmods"

    aput-object v5, v2, v3

    const-string v5, "Limit the universe of observable modules"

    aput-object v5, v2, v4

    const/16 v5, 0x79

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.m"

    aput-object v5, v2, v3

    const-string v5, "Compile only the specified module, check timestamps"

    aput-object v5, v2, v4

    const/16 v5, 0x7a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.maxerrs"

    aput-object v5, v2, v3

    const-string v5, "Set the maximum number of errors to print"

    aput-object v5, v2, v4

    const/16 v5, 0x7b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.maxwarns"

    aput-object v5, v2, v3

    const-string v5, "Set the maximum number of warnings to print"

    aput-object v5, v2, v4

    const/16 v5, 0x7c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.module"

    aput-object v5, v2, v3

    const-string v5, "Specify a module to which the classes being compiled belong."

    aput-object v5, v2, v4

    const/16 v5, 0x7d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.module.version"

    aput-object v5, v2, v3

    const-string v5, "Specify version of modules that are being compiled"

    aput-object v5, v2, v4

    const/16 v5, 0x7e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.modulepath"

    aput-object v5, v2, v3

    const-string v5, "Specify where to find application modules"

    aput-object v5, v2, v4

    const/16 v5, 0x7f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.modulesourcepath"

    aput-object v5, v2, v3

    const-string v5, "Specify where to find input source files for multiple modules"

    aput-object v5, v2, v4

    const/16 v5, 0x80

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.moreinfo"

    aput-object v5, v2, v3

    const-string v5, "Print extended information for type variables"

    aput-object v5, v2, v4

    const/16 v5, 0x81

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.multi-release"

    aput-object v5, v2, v3

    const-string v5, "Specify which release to use in multi-release jars"

    aput-object v5, v2, v4

    const/16 v5, 0x82

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.nogj"

    aput-object v5, v2, v3

    const-string v5, "Don\'t accept generics in the language"

    aput-object v5, v2, v4

    const/16 v5, 0x83

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.nowarn"

    aput-object v5, v2, v3

    const-string v5, "Generate no warnings"

    aput-object v5, v2, v4

    const/16 v5, 0x84

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.parameters"

    aput-object v5, v2, v3

    const-string v5, "Generate metadata for reflection on method parameters"

    aput-object v5, v2, v4

    const/16 v5, 0x85

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.patch"

    aput-object v5, v2, v3

    const-string v5, "Override or augment a module with classes and resources\nin JAR files or directories"

    aput-object v5, v2, v4

    const/16 v5, 0x86

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.pkginfo"

    aput-object v5, v2, v3

    const-string v5, "Specify handling of package-info files"

    aput-object v5, v2, v4

    const/16 v5, 0x87

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.plugin"

    aput-object v5, v2, v3

    const-string v5, "Name and optional arguments for a plug-in to be run"

    aput-object v5, v2, v4

    const/16 v5, 0x88

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.prefer"

    aput-object v5, v2, v3

    const-string v5, "Specify which file to read when both a source file and class file are found for an implicitly compiled class"

    aput-object v5, v2, v4

    const/16 v5, 0x89

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.print"

    aput-object v5, v2, v3

    const-string v5, "Print out a textual representation of specified types"

    aput-object v5, v2, v4

    const/16 v5, 0x8a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.printProcessorInfo"

    aput-object v5, v2, v3

    const-string v5, "Print information about which annotations a processor is asked to process"

    aput-object v5, v2, v4

    const/16 v5, 0x8b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.printRounds"

    aput-object v5, v2, v3

    const-string v5, "Print information about rounds of annotation processing"

    aput-object v5, v2, v4

    const/16 v5, 0x8c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.printsearch"

    aput-object v5, v2, v3

    const-string v5, "Print information where classfiles are searched"

    aput-object v5, v2, v4

    const/16 v5, 0x8d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.proc.none.only"

    aput-object v5, v2, v3

    const-string v5, "Control whether annotation processing and/or compilation is done."

    aput-object v5, v2, v4

    const/16 v5, 0x8e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.processor"

    aput-object v5, v2, v3

    const-string v5, "Names of the annotation processors to run; bypasses default discovery process"

    aput-object v5, v2, v4

    const/16 v5, 0x8f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.processormodulepath"

    aput-object v5, v2, v3

    const-string v5, "Specify a module path where to find annotation processors"

    aput-object v5, v2, v4

    const/16 v5, 0x90

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.processorpath"

    aput-object v5, v2, v3

    const-string v5, "Specify where to find annotation processors"

    aput-object v5, v2, v4

    const/16 v5, 0x91

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.profile"

    aput-object v5, v2, v3

    const-string v5, "Check that API used is available in the specified profile"

    aput-object v5, v2, v4

    const/16 v5, 0x92

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.prompt"

    aput-object v5, v2, v3

    const-string v5, "Stop after each error"

    aput-object v5, v2, v4

    const/16 v5, 0x93

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.release"

    aput-object v5, v2, v3

    const-string v5, "Compile for a specific VM version. Supported targets: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x94

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.s"

    aput-object v5, v2, v3

    const-string v5, "Emit java sources instead of classfiles"

    aput-object v5, v2, v4

    const/16 v5, 0x95

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.source"

    aput-object v5, v2, v3

    const-string v5, "Provide source compatibility with specified release"

    aput-object v5, v2, v4

    const/16 v5, 0x96

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.sourceDest"

    aput-object v5, v2, v3

    const-string v5, "Specify where to place generated source files"

    aput-object v5, v2, v4

    const/16 v5, 0x97

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.sourcepath"

    aput-object v5, v2, v3

    const-string v5, "Specify where to find input source files"

    aput-object v5, v2, v4

    const/16 v5, 0x98

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.system"

    aput-object v5, v2, v3

    const-string v5, "Override location of system modules"

    aput-object v5, v2, v4

    const/16 v5, 0x99

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.target"

    aput-object v5, v2, v3

    const-string v5, "Generate class files for specific VM version"

    aput-object v5, v2, v4

    const/16 v5, 0x9a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.upgrademodulepath"

    aput-object v5, v2, v3

    const-string v5, "Override location of upgradeable modules"

    aput-object v5, v2, v4

    const/16 v5, 0x9b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.userpathsfirst"

    aput-object v5, v2, v3

    const-string v5, "Search classpath and sourcepath for classes before the bootclasspath instead of after"

    aput-object v5, v2, v4

    const/16 v5, 0x9c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.verbose"

    aput-object v5, v2, v3

    const-string v5, "Output messages about what the compiler is doing"

    aput-object v5, v2, v4

    const/16 v5, 0x9d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.version"

    aput-object v5, v2, v3

    const-string v5, "Version information"

    aput-object v5, v2, v4

    const/16 v5, 0x9e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.version"

    aput-object v5, v2, v3

    const-string v5, "{0} {1}"

    aput-object v5, v2, v4

    const/16 v5, 0x9f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.warn.profile.target.conflict"

    aput-object v5, v2, v3

    const-string v5, "profile {0} is not valid for target release {1}"

    aput-object v5, v2, v4

    const/16 v5, 0xa0

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.warn.source.target.conflict"

    aput-object v5, v2, v3

    const-string v5, "source release {0} requires target release {1}"

    aput-object v5, v2, v4

    const/16 v5, 0xa1

    aput-object v2, v0, v5

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "javac.warn.target.default.source.conflict"

    aput-object v2, v1, v3

    const-string v2, "target release {0} conflicts with default source release {1}"

    aput-object v2, v1, v4

    const/16 v2, 0xa2

    aput-object v1, v0, v2

    return-object v0
.end method
