.class public final Lorg/openjdk/tools/javac/resources/javac_zh_CN;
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
    const/16 v0, 0xa0

    .line 1
    new-array v0, v0, [[Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "javac.err.bad.value.for.option"

    aput-object v4, v2, v3

    const/4 v4, 0x1

    const-string v5, "{0} \u9009\u9879\u7684\u503c\u9519\u8bef: \'\'{1}\'\'"

    aput-object v5, v2, v4

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.cannot.access.runtime.env"

    aput-object v5, v2, v3

    const-string v5, "\u65e0\u6cd5\u8bbf\u95ee\u8fd0\u884c\u65f6\u73af\u5883"

    aput-object v5, v2, v4

    aput-object v2, v0, v4

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.empty.A.argument"

    aput-object v5, v2, v3

    const-string v5, "-A \u9700\u8981\u4e00\u4e2a\u53c2\u6570; \u4f7f\u7528 \'\'-Akey\'\' \u6216 \'\'-Akey=value\'\'"

    aput-object v5, v2, v4

    aput-object v2, v0, v1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.error.writing.file"

    aput-object v5, v2, v3

    const-string v5, "\u5199\u5165{0}\u65f6\u51fa\u9519; {1}"

    aput-object v5, v2, v4

    const/4 v5, 0x3

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.file.not.directory"

    aput-object v5, v2, v3

    const-string v5, "\u4e0d\u662f\u76ee\u5f55: {0}"

    aput-object v5, v2, v4

    const/4 v5, 0x4

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.file.not.file"

    aput-object v5, v2, v3

    const-string v5, "\u4e0d\u662f\u6587\u4ef6: {0}"

    aput-object v5, v2, v4

    const/4 v5, 0x5

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.file.not.found"

    aput-object v5, v2, v3

    const-string v5, "\u627e\u4e0d\u5230\u6587\u4ef6: {0}"

    aput-object v5, v2, v4

    const/4 v5, 0x6

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.invalid.A.key"

    aput-object v5, v2, v3

    const-string v5, "\u6ce8\u91ca\u5904\u7406\u7a0b\u5e8f\u9009\u9879 \'\'{0}\'\' \u4e2d\u7684\u5173\u952e\u5b57\u4e0d\u662f\u4ee5\u70b9\u5206\u9694\u7684\u6807\u8bc6\u7b26\u5e8f\u5217"

    aput-object v5, v2, v4

    const/4 v5, 0x7

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.invalid.arg"

    aput-object v5, v2, v3

    const-string v5, "\u65e0\u6548\u7684\u53c2\u6570: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x8

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.invalid.flag"

    aput-object v5, v2, v3

    const-string v5, "\u65e0\u6548\u7684\u6807\u8bb0: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x9

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.invalid.profile"

    aput-object v5, v2, v3

    const-string v5, "\u914d\u7f6e\u6587\u4ef6\u65e0\u6548: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0xa

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.invalid.source"

    aput-object v5, v2, v3

    const-string v5, "\u65e0\u6548\u7684\u6e90\u53d1\u884c\u7248: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0xb

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.invalid.target"

    aput-object v5, v2, v3

    const-string v5, "\u65e0\u6548\u7684\u76ee\u6807\u53d1\u884c\u7248: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0xc

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.no.source.files"

    aput-object v5, v2, v3

    const-string v5, "\u65e0\u6e90\u6587\u4ef6"

    aput-object v5, v2, v4

    const/16 v5, 0xd

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.no.source.files.classes"

    aput-object v5, v2, v3

    const-string v5, "\u65e0\u6e90\u6587\u4ef6\u6216\u7c7b\u540d"

    aput-object v5, v2, v4

    const/16 v5, 0xe

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.no.value.for.option"

    aput-object v5, v2, v3

    const-string v5, "{0} \u9009\u9879\u6ca1\u6709\u503c"

    aput-object v5, v2, v4

    const/16 v5, 0xf

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.option.not.allowed.with.target"

    aput-object v5, v2, v3

    const-string v5, "\u76ee\u6807 {1} \u4e0d\u5141\u8bb8\u9009\u9879 {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x10

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.option.too.many"

    aput-object v5, v2, v3

    const-string v5, "\u9009\u9879 {0} \u53ea\u80fd\u6307\u5b9a\u4e00\u6b21"

    aput-object v5, v2, v4

    const/16 v5, 0x11

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.profile.bootclasspath.conflict"

    aput-object v5, v2, v3

    const-string v5, "\u6982\u8981\u4fe1\u606f\u548c\u5f15\u5bfc\u7c7b\u8def\u5f84\u9009\u9879\u4e0d\u80fd\u540c\u65f6\u4f7f\u7528"

    aput-object v5, v2, v4

    const/16 v5, 0x12

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.release.bootclasspath.conflict"

    aput-object v5, v2, v3

    const-string v5, "\u9009\u9879 {0} \u4e0d\u80fd\u4e0e --release \u4e00\u8d77\u4f7f\u7528"

    aput-object v5, v2, v4

    const/16 v5, 0x13

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.release.not.standard.file.manager"

    aput-object v5, v2, v3

    const-string v5, "\u6307\u5b9a\u4e86 --release \u9009\u9879, \u4f46\u63d0\u4f9b\u7684 JavaFileManager \u4e0d\u662f StandardJavaFileManager\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x14

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.repeated.value.for.patch.module"

    aput-object v5, v2, v3

    const-string v5, "\u4e3a {0} \u591a\u6b21\u6307\u5b9a\u4e86 --patch-module"

    aput-object v5, v2, v4

    const/16 v5, 0x15

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.req.arg"

    aput-object v5, v2, v3

    const-string v5, "{0}\u9700\u8981\u53c2\u6570"

    aput-object v5, v2, v4

    const/16 v5, 0x16

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.sourcepath.modulesourcepath.conflict"

    aput-object v5, v2, v3

    const-string v5, "\u65e0\u6cd5\u540c\u65f6\u6307\u5b9a --source-path \u4e0e --module-source-path"

    aput-object v5, v2, v4

    const/16 v5, 0x17

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.unsupported.release.version"

    aput-object v5, v2, v3

    const-string v5, "\u4e0d\u652f\u6301\u53d1\u884c\u7248\u672c {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x18

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.fullVersion"

    aput-object v5, v2, v3

    const-string v5, "{0}\u5b8c\u6574\u7248\u672c \"{1}\""

    aput-object v5, v2, v4

    const/16 v5, 0x19

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.msg.bug"

    aput-object v5, v2, v3

    const-string v5, "\u7f16\u8bd1\u5668 ({0}) \u4e2d\u51fa\u73b0\u5f02\u5e38\u9519\u8bef\u3002\u5982\u679c\u5728 Bug Database (http://bugs.java.com) \u4e2d\u6ca1\u6709\u627e\u5230\u8be5\u9519\u8bef, \u8bf7\u901a\u8fc7 Java Bug \u62a5\u544a\u9875 (http://bugreport.java.com) \u5efa\u7acb\u8be5 Java \u7f16\u8bd1\u5668 Bug\u3002\u8bf7\u5728\u62a5\u544a\u4e2d\u9644\u4e0a\u60a8\u7684\u7a0b\u5e8f\u548c\u4ee5\u4e0b\u8bca\u65ad\u4fe1\u606f\u3002\u8c22\u8c22\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x1a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.msg.io"

    aput-object v5, v2, v3

    const-string v5, "\n\n\u53d1\u751f\u8f93\u5165/\u8f93\u51fa\u9519\u8bef\u3002\n\u6709\u5173\u8be6\u7ec6\u4fe1\u606f, \u8bf7\u53c2\u9605\u4ee5\u4e0b\u5806\u6808\u8ddf\u8e2a\u3002\n"

    aput-object v5, v2, v4

    const/16 v5, 0x1b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.msg.plugin.uncaught.exception"

    aput-object v5, v2, v3

    const-string v5, "\n\n\u63d2\u4ef6\u629b\u51fa\u672a\u6355\u83b7\u7684\u5f02\u5e38\u9519\u8bef\u3002\n\u6709\u5173\u8be6\u7ec6\u4fe1\u606f, \u8bf7\u53c2\u9605\u4ee5\u4e0b\u5806\u6808\u8ddf\u8e2a\u3002\n"

    aput-object v5, v2, v4

    const/16 v5, 0x1c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.msg.proc.annotation.uncaught.exception"

    aput-object v5, v2, v3

    const-string v5, "\n\n\u6ce8\u91ca\u5904\u7406\u7a0b\u5e8f\u629b\u51fa\u672a\u6355\u83b7\u7684\u5f02\u5e38\u9519\u8bef\u3002\n\u6709\u5173\u8be6\u7ec6\u4fe1\u606f, \u8bf7\u53c2\u9605\u4ee5\u4e0b\u5806\u6808\u8ddf\u8e2a\u3002\n"

    aput-object v5, v2, v4

    const/16 v5, 0x1d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.msg.resource"

    aput-object v5, v2, v3

    const-string v5, "\n\n\u7cfb\u7edf\u8d44\u6e90\u4e0d\u8db3\u3002\n\u6709\u5173\u8be6\u7ec6\u4fe1\u606f, \u8bf7\u53c2\u9605\u4ee5\u4e0b\u5806\u6808\u8ddf\u8e2a\u3002\n"

    aput-object v5, v2, v4

    const/16 v5, 0x1e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.msg.usage"

    aput-object v5, v2, v3

    const-string v5, "\u7528\u6cd5: {0} <\u9009\u9879> <\u6e90\u6587\u4ef6>\n\u4f7f\u7528 --help \u53ef\u5217\u51fa\u53ef\u80fd\u7684\u9009\u9879"

    aput-object v5, v2, v4

    const/16 v5, 0x1f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.msg.usage.header"

    aput-object v5, v2, v3

    const-string v5, "\u7528\u6cd5: {0} <options> <source files>\n\u5176\u4e2d, \u53ef\u80fd\u7684\u9009\u9879\u5305\u62ec:"

    aput-object v5, v2, v4

    const/16 v5, 0x20

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.msg.usage.nonstandard.footer"

    aput-object v5, v2, v3

    const-string v5, "\u8fd9\u4e9b\u989d\u5916\u9009\u9879\u5982\u6709\u66f4\u6539, \u6055\u4e0d\u53e6\u884c\u901a\u77e5\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x21

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.A"

    aput-object v5, v2, v3

    const-string v5, "\u4f20\u9012\u7ed9\u6ce8\u91ca\u5904\u7406\u7a0b\u5e8f\u7684\u9009\u9879"

    aput-object v5, v2, v4

    const/16 v5, 0x22

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.AT"

    aput-object v5, v2, v3

    const-string v5, "\u4ece\u6587\u4ef6\u8bfb\u53d6\u9009\u9879\u548c\u6587\u4ef6\u540d"

    aput-object v5, v2, v4

    const/16 v5, 0x23

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.J"

    aput-object v5, v2, v3

    const-string v5, "\u76f4\u63a5\u5c06 <\u6807\u8bb0> \u4f20\u9012\u7ed9\u8fd0\u884c\u65f6\u7cfb\u7edf"

    aput-object v5, v2, v4

    const/16 v5, 0x24

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Werror"

    aput-object v5, v2, v3

    const-string v5, "\u51fa\u73b0\u8b66\u544a\u65f6\u7ec8\u6b62\u7f16\u8bd1"

    aput-object v5, v2, v4

    const/16 v5, 0x25

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.X"

    aput-object v5, v2, v3

    const-string v5, "\u8f93\u51fa\u989d\u5916\u9009\u9879\u7684\u5e2e\u52a9"

    aput-object v5, v2, v4

    const/16 v5, 0x26

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xbootclasspath.a"

    aput-object v5, v2, v3

    const-string v5, "\u7f6e\u4e8e\u5f15\u5bfc\u7c7b\u8def\u5f84\u4e4b\u540e"

    aput-object v5, v2, v4

    const/16 v5, 0x27

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xbootclasspath.p"

    aput-object v5, v2, v3

    const-string v5, "\u7f6e\u4e8e\u5f15\u5bfc\u7c7b\u8def\u5f84\u4e4b\u524d"

    aput-object v5, v2, v4

    const/16 v5, 0x28

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xdoclint"

    aput-object v5, v2, v3

    const-string v5, "\u4e3a javadoc \u6ce8\u91ca\u4e2d\u7684\u95ee\u9898\u542f\u7528\u5efa\u8bae\u7684\u68c0\u67e5"

    aput-object v5, v2, v4

    const/16 v5, 0x29

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xdoclint.custom"

    aput-object v5, v2, v3

    const-string v5, "\u4e3a javadoc \u6ce8\u91ca\u4e2d\u7684\u95ee\u9898\u542f\u7528\u6216\u7981\u7528\u7279\u5b9a\u68c0\u67e5,\n        \u5176\u4e2d <group> \u4e3a accessibility, html, missing, reference \u6216 syntax \u4e4b\u4e00\u3002\n        <access> \u4e3a public, protected, package \u6216 private \u4e4b\u4e00\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x2a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xdoclint.package.args"

    aput-object v5, v2, v3

    const-string v5, "[-]<\u7a0b\u5e8f\u5305>(,[-]<\u7a0b\u5e8f\u5305>)*"

    aput-object v5, v2, v4

    const/16 v5, 0x2b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xdoclint.package.desc"

    aput-object v5, v2, v3

    const-string v5, "\u5728\u7279\u5b9a\u7684\u7a0b\u5e8f\u5305\u4e2d\u542f\u7528\u6216\u7981\u7528\u68c0\u67e5\u3002\u6bcf\u4e2a <\u7a0b\u5e8f\u5305> \u662f\n\u7a0b\u5e8f\u5305\u7684\u9650\u5b9a\u540d\u79f0, \u6216\u7a0b\u5e8f\u5305\u540d\u79f0\u524d\u7f00\u540e\u8ddf \'.*\', \n\u5b83\u6269\u5c55\u5230\u7ed9\u5b9a\u7a0b\u5e8f\u5305\u7684\u6240\u6709\u5b50\u7a0b\u5e8f\u5305\u3002\u5728\u6bcf\u4e2a <\u7a0b\u5e8f\u5305>\n\u524d\u9762\u52a0\u4e0a \'-\' \u53ef\u4ee5\u4e3a\u6307\u5b9a\u7a0b\u5e8f\u5305\u7981\u7528\u68c0\u67e5\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x2c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xdoclint.subopts"

    aput-object v5, v2, v3

    const-string v5, "(all|none|[-]<group>)[/<access>]"

    aput-object v5, v2, v4

    const/16 v5, 0x2d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint"

    aput-object v5, v2, v3

    const-string v5, "\u542f\u7528\u5efa\u8bae\u7684\u8b66\u544a"

    aput-object v5, v2, v4

    const/16 v5, 0x2e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.all"

    aput-object v5, v2, v3

    const-string v5, "\u542f\u7528\u6240\u6709\u8b66\u544a"

    aput-object v5, v2, v4

    const/16 v5, 0x2f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.custom"

    aput-object v5, v2, v3

    const-string v5, "\u8981\u542f\u7528\u6216\u7981\u7528\u7684\u8b66\u544a, \u4f7f\u7528\u9017\u53f7\u5206\u9694\u3002\n        \u5728\u5173\u952e\u5b57\u524d\u9762\u52a0\u4e0a \'-\' \u53ef\u7981\u7528\u6307\u5b9a\u7684\u8b66\u544a\u3002\n        \u652f\u6301\u7684\u5173\u952e\u5b57\u5305\u62ec:"

    aput-object v5, v2, v4

    const/16 v5, 0x30

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.auxiliaryclass"

    aput-object v5, v2, v3

    const-string v5, "\u6709\u5173\u8f85\u52a9\u7c7b\u5728\u6e90\u6587\u4ef6\u4e2d\u9690\u85cf, \u4f46\u5728\u5176\u4ed6\u6587\u4ef6\u4e2d\u4f7f\u7528\u7684\u8b66\u544a\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x31

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.cast"

    aput-object v5, v2, v3

    const-string v5, "\u6709\u5173\u4f7f\u7528\u4e86\u4e0d\u5fc5\u8981\u8f6c\u6362\u7684\u8b66\u544a\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x32

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.classfile"

    aput-object v5, v2, v3

    const-string v5, "\u6709\u5173\u4e0e\u7c7b\u6587\u4ef6\u5185\u5bb9\u76f8\u5173\u7684\u95ee\u9898\u7684\u8b66\u544a\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x33

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.dep-ann"

    aput-object v5, v2, v3

    const-string v5, "\u6709\u5173\u9879\u5728 JavaDoc \u4e2d\u6807\u8bb0\u4e3a\u5df2\u8fc7\u65f6\u4f46\u672a\u4f7f\u7528 @Deprecated \u6ce8\u91ca\u7684\u8b66\u544a\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x34

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.deprecation"

    aput-object v5, v2, v3

    const-string v5, "\u6709\u5173\u4f7f\u7528\u4e86\u5df2\u8fc7\u65f6\u9879\u7684\u8b66\u544a\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x35

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.divzero"

    aput-object v5, v2, v3

    const-string v5, "\u6709\u5173\u9664\u4ee5\u5e38\u91cf\u6574\u6570 0 \u7684\u8b66\u544a\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x36

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.empty"

    aput-object v5, v2, v3

    const-string v5, "\u6709\u5173 if \u4e4b\u540e\u6ca1\u6709\u8bed\u53e5\u7684\u8b66\u544a\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x37

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.exports"

    aput-object v5, v2, v3

    const-string v5, "\u6709\u5173\u4e0e\u6a21\u5757\u5bfc\u51fa\u76f8\u5173\u7684\u95ee\u9898\u7684\u8b66\u544a\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x38

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.fallthrough"

    aput-object v5, v2, v3

    const-string v5, "\u6709\u5173\u4ece switch \u8bed\u53e5\u7684\u4e00\u4e2a case \u5411\u4e0b\u987a\u5e8f\u6267\u884c\u5230\u4e0b\u4e00\u4e2a case \u7684\u8b66\u544a\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x39

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.finally"

    aput-object v5, v2, v3

    const-string v5, "\u6709\u5173 finally \u5b50\u53e5\u672a\u6b63\u5e38\u7ec8\u6b62\u7684\u8b66\u544a\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x3a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.module"

    aput-object v5, v2, v3

    const-string v5, "\u6709\u5173\u6a21\u5757\u7cfb\u7edf\u76f8\u5173\u95ee\u9898\u7684\u8b66\u544a\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x3b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.options"

    aput-object v5, v2, v3

    const-string v5, "\u6709\u5173\u4e0e\u4f7f\u7528\u547d\u4ee4\u884c\u9009\u9879\u76f8\u5173\u7684\u95ee\u9898\u7684\u8b66\u544a\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x3c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.overloads"

    aput-object v5, v2, v3

    const-string v5, "\u6709\u5173\u4e0e\u65b9\u6cd5\u91cd\u8f7d\u76f8\u5173\u7684\u95ee\u9898\u7684\u8b66\u544a\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x3d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.overrides"

    aput-object v5, v2, v3

    const-string v5, "\u6709\u5173\u4e0e\u65b9\u6cd5\u8986\u76d6\u76f8\u5173\u7684\u95ee\u9898\u7684\u8b66\u544a\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x3e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.path"

    aput-object v5, v2, v3

    const-string v5, "\u6709\u5173\u547d\u4ee4\u884c\u4e0a\u7684\u8def\u5f84\u5143\u7d20\u65e0\u6548\u7684\u8b66\u544a\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x3f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.processing"

    aput-object v5, v2, v3

    const-string v5, "\u6709\u5173\u4e0e\u6ce8\u91ca\u5904\u7406\u76f8\u5173\u7684\u95ee\u9898\u7684\u8b66\u544a\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x40

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.rawtypes"

    aput-object v5, v2, v3

    const-string v5, "\u6709\u5173\u4f7f\u7528\u4e86\u539f\u59cb\u7c7b\u578b\u7684\u8b66\u544a\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x41

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.removal"

    aput-object v5, v2, v3

    const-string v5, "\u6709\u5173\u4f7f\u7528\u4e86\u6807\u8bb0\u4e3a\u5f85\u5220\u9664\u7684 API \u7684\u8b66\u544a\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x42

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.serial"

    aput-object v5, v2, v3

    const-string v5, "\u6709\u5173\u672a\u63d0\u4f9b\u5e8f\u5217\u7248\u672c ID \u7684\u53ef\u5e8f\u5217\u5316\u7c7b\u7684\u8b66\u544a\u3002\n                             \u6b64\u5916\u8fd8\u8b66\u544a\u6709\u5173\u53ef\u4e32\u884c\u5316\u5143\u7d20\u5bf9\u975e\u516c\u5171\u6210\u5458\u7684\u8bbf\u95ee\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x43

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.static"

    aput-object v5, v2, v3

    const-string v5, "\u6709\u5173\u4f7f\u7528\u5b9e\u4f8b\u6765\u8bbf\u95ee\u9759\u6001\u6210\u5458\u7684\u8b66\u544a\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x44

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.try"

    aput-object v5, v2, v3

    const-string v5, "\u6709\u5173\u4e0e\u4f7f\u7528 try \u5757 (\u4f8b\u5982 try-with-resources) \u76f8\u5173\u7684\u95ee\u9898\u7684\u8b66\u544a\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x45

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.unchecked"

    aput-object v5, v2, v3

    const-string v5, "\u6709\u5173\u672a\u68c0\u67e5\u64cd\u4f5c\u7684\u8b66\u544a\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x46

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.varargs"

    aput-object v5, v2, v3

    const-string v5, "\u6709\u5173\u6f5c\u5728\u4e0d\u5b89\u5168\u7684 vararg \u65b9\u6cd5\u7684\u8b66\u544a"

    aput-object v5, v2, v4

    const/16 v5, 0x47

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.none"

    aput-object v5, v2, v3

    const-string v5, "\u7981\u7528\u6240\u6709\u8b66\u544a"

    aput-object v5, v2, v4

    const/16 v5, 0x48

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xstdout"

    aput-object v5, v2, v3

    const-string v5, "\u91cd\u5b9a\u5411\u6807\u51c6\u8f93\u51fa"

    aput-object v5, v2, v4

    const/16 v5, 0x49

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.addExports"

    aput-object v5, v2, v3

    const-string v5, "\u6307\u5b9a\u88ab\u89c6\u4e3a\u5df2\u4ece\u5176\u5b9a\u4e49\u6a21\u5757\u5bfc\u51fa\u5230\u5176\u4ed6\u6a21\u5757\u6216\u8005\u5bfc\u51fa\u5230\u6240\u6709\n        \u672a\u547d\u540d\u6a21\u5757 (\u5982\u679c <other-module> \u4e3a ALL-UNNAMED) \u7684\u7a0b\u5e8f\u5305\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x4a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.addReads"

    aput-object v5, v2, v3

    const-string v5, "\u6307\u5b9a\u88ab\u89c6\u4e3a\u7ed9\u5b9a\u6a21\u5757\u9700\u8981\u7684\u5176\u4ed6\u6a21\u5757\u3002\n<other-module> \u53ef\u80fd\u9700\u8981\u4e3a ALL-UNNAMED, \u4ee5\u4fbf\u8981\u6c42\u672a\u547d\u540d\u6a21\u5757\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x4b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.addmods"

    aput-object v5, v2, v3

    const-string v5, "\u9664\u4e86\u521d\u59cb\u6a21\u5757\u4e4b\u5916\u8981\u89e3\u6790\u7684\u6839\u6a21\u5757; \u5982\u679c <module>\n        \u4e3a ALL-MODULE-PATH, \u5219\u4e3a\u6a21\u5757\u8def\u5f84\u4e2d\u7684\u6240\u6709\u6a21\u5757\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x4c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.arg.Xlint"

    aput-object v5, v2, v3

    const-string v5, "<\u5bc6\u94a5>(,<\u5bc6\u94a5>)*"

    aput-object v5, v2, v4

    const/16 v5, 0x4d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.arg.addExports"

    aput-object v5, v2, v3

    const-string v5, "<\u6a21\u5757>/<\u7a0b\u5e8f\u5305>=<\u5176\u4ed6\u6a21\u5757>(,<\u5176\u4ed6\u6a21\u5757>)*"

    aput-object v5, v2, v4

    const/16 v5, 0x4e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.arg.addReads"

    aput-object v5, v2, v3

    const-string v5, "<\u6a21\u5757>=<\u5176\u4ed6\u6a21\u5757>(,<\u5176\u4ed6\u6a21\u5757>)*"

    aput-object v5, v2, v4

    const/16 v5, 0x4f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.arg.addmods"

    aput-object v5, v2, v3

    const-string v5, "<\u6a21\u5757>(,<\u6a21\u5757>)*"

    aput-object v5, v2, v4

    const/16 v6, 0x50

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.class"

    aput-object v6, v2, v3

    const-string v6, "<class>"

    aput-object v6, v2, v4

    const/16 v6, 0x51

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.class.list"

    aput-object v6, v2, v3

    const-string v6, "<class1>[,<class2>,<class3>...]"

    aput-object v6, v2, v4

    const/16 v6, 0x52

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.directory"

    aput-object v6, v2, v3

    const-string v6, "<directory>"

    aput-object v6, v2, v4

    const/16 v6, 0x53

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.dirs"

    aput-object v6, v2, v3

    const-string v6, "<dirs>"

    aput-object v6, v2, v4

    const/16 v6, 0x54

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.encoding"

    aput-object v6, v2, v3

    const-string v6, "<encoding>"

    aput-object v6, v2, v4

    const/16 v6, 0x55

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.file"

    aput-object v6, v2, v3

    const-string v6, "<filename>"

    aput-object v6, v2, v4

    const/16 v6, 0x56

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.flag"

    aput-object v6, v2, v3

    const-string v6, "<flag>"

    aput-object v6, v2, v4

    const/16 v6, 0x57

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.jdk"

    aput-object v6, v2, v3

    const-string v6, "<jdk>|none"

    aput-object v6, v2, v4

    const/16 v6, 0x58

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.key.equals.value"

    aput-object v6, v2, v3

    const-string v6, "key[=value]"

    aput-object v6, v2, v4

    const/16 v6, 0x59

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.limitmods"

    aput-object v6, v2, v3

    aput-object v5, v2, v4

    const/16 v5, 0x5a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.arg.m"

    aput-object v5, v2, v3

    const-string v5, "<module-name>"

    aput-object v5, v2, v4

    const/16 v5, 0x5b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.arg.module"

    aput-object v5, v2, v3

    const-string v5, "<\u6a21\u5757>"

    aput-object v5, v2, v4

    const/16 v5, 0x5c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.arg.module.version"

    aput-object v5, v2, v3

    const-string v5, "<\u7248\u672c>"

    aput-object v5, v2, v4

    const/16 v5, 0x5d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.arg.mspath"

    aput-object v5, v2, v3

    const-string v5, "<module-source-path>"

    aput-object v5, v2, v4

    const/16 v5, 0x5e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.arg.multi-release"

    aput-object v5, v2, v3

    const-string v5, "<release>"

    aput-object v5, v2, v4

    const/16 v6, 0x5f

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.number"

    aput-object v6, v2, v3

    const-string v6, "<number>"

    aput-object v6, v2, v4

    const/16 v6, 0x60

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.patch"

    aput-object v6, v2, v3

    const-string v6, "<\u6a21\u5757>=<\u6587\u4ef6>(:<\u6587\u4ef6>)*"

    aput-object v6, v2, v4

    const/16 v6, 0x61

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.path"

    aput-object v6, v2, v3

    const-string v6, "<path>"

    aput-object v6, v2, v4

    const/16 v6, 0x62

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.pathname"

    aput-object v6, v2, v3

    const-string v6, "<pathname>"

    aput-object v6, v2, v4

    const/16 v6, 0x63

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.plugin"

    aput-object v6, v2, v3

    const-string v6, "\"\u540d\u79f0\u53c2\u6570\""

    aput-object v6, v2, v4

    const/16 v6, 0x64

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.profile"

    aput-object v6, v2, v3

    const-string v6, "<profile>"

    aput-object v6, v2, v4

    const/16 v6, 0x65

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "javac.opt.arg.release"

    aput-object v6, v2, v3

    aput-object v5, v2, v4

    const/16 v5, 0x66

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.bootclasspath"

    aput-object v5, v2, v3

    const-string v5, "\u8986\u76d6\u5f15\u5bfc\u7c7b\u6587\u4ef6\u7684\u4f4d\u7f6e"

    aput-object v5, v2, v4

    const/16 v5, 0x67

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.classpath"

    aput-object v5, v2, v3

    const-string v5, "\u6307\u5b9a\u67e5\u627e\u7528\u6237\u7c7b\u6587\u4ef6\u548c\u6ce8\u91ca\u5904\u7406\u7a0b\u5e8f\u7684\u4f4d\u7f6e"

    aput-object v5, v2, v4

    const/16 v5, 0x68

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.d"

    aput-object v5, v2, v3

    const-string v5, "\u6307\u5b9a\u653e\u7f6e\u751f\u6210\u7684\u7c7b\u6587\u4ef6\u7684\u4f4d\u7f6e"

    aput-object v5, v2, v4

    const/16 v5, 0x69

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.deprecation"

    aput-object v5, v2, v3

    const-string v5, "\u8f93\u51fa\u4f7f\u7528\u5df2\u8fc7\u65f6\u7684 API \u7684\u6e90\u4f4d\u7f6e"

    aput-object v5, v2, v4

    const/16 v5, 0x6a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.diags"

    aput-object v5, v2, v3

    const-string v5, "\u9009\u62e9\u8bca\u65ad\u6a21\u5f0f"

    aput-object v5, v2, v4

    const/16 v5, 0x6b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.encoding"

    aput-object v5, v2, v3

    const-string v5, "\u6307\u5b9a\u6e90\u6587\u4ef6\u4f7f\u7528\u7684\u5b57\u7b26\u7f16\u7801"

    aput-object v5, v2, v4

    const/16 v5, 0x6c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.endorseddirs"

    aput-object v5, v2, v3

    const-string v5, "\u8986\u76d6\u7b7e\u540d\u7684\u6807\u51c6\u8def\u5f84\u7684\u4f4d\u7f6e"

    aput-object v5, v2, v4

    const/16 v5, 0x6d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.extdirs"

    aput-object v5, v2, v3

    const-string v5, "\u8986\u76d6\u6240\u5b89\u88c5\u6269\u5c55\u7684\u4f4d\u7f6e"

    aput-object v5, v2, v4

    const/16 v5, 0x6e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.g"

    aput-object v5, v2, v3

    const-string v5, "\u751f\u6210\u6240\u6709\u8c03\u8bd5\u4fe1\u606f"

    aput-object v5, v2, v4

    const/16 v5, 0x6f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.g.lines.vars.source"

    aput-object v5, v2, v3

    const-string v5, "\u53ea\u751f\u6210\u67d0\u4e9b\u8c03\u8bd5\u4fe1\u606f"

    aput-object v5, v2, v4

    const/16 v5, 0x70

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.g.none"

    aput-object v5, v2, v3

    const-string v5, "\u4e0d\u751f\u6210\u4efb\u4f55\u8c03\u8bd5\u4fe1\u606f"

    aput-object v5, v2, v4

    const/16 v5, 0x71

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.headerDest"

    aput-object v5, v2, v3

    const-string v5, "\u6307\u5b9a\u653e\u7f6e\u751f\u6210\u7684\u672c\u673a\u6807\u5934\u6587\u4ef6\u7684\u4f4d\u7f6e"

    aput-object v5, v2, v4

    const/16 v5, 0x72

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.help"

    aput-object v5, v2, v3

    const-string v5, "\u8f93\u51fa\u6b64\u5e2e\u52a9\u6d88\u606f"

    aput-object v5, v2, v4

    const/16 v5, 0x73

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.implicit"

    aput-object v5, v2, v3

    const-string v5, "\u6307\u5b9a\u662f\u5426\u4e3a\u9690\u5f0f\u5f15\u7528\u6587\u4ef6\u751f\u6210\u7c7b\u6587\u4ef6"

    aput-object v5, v2, v4

    const/16 v5, 0x74

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.inherit_runtime_environment"

    aput-object v5, v2, v3

    const-string v5, "\u4ece\u8fd0\u884c\u65f6\u73af\u5883\u7ee7\u627f\u6a21\u5757\u7cfb\u7edf\u914d\u7f6e\u9009\u9879\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x75

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.limitmods"

    aput-object v5, v2, v3

    const-string v5, "\u9650\u5236\u53ef\u89c2\u5bdf\u6a21\u5757\u7684\u9886\u57df"

    aput-object v5, v2, v4

    const/16 v5, 0x76

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.m"

    aput-object v5, v2, v3

    const-string v5, "\u53ea\u7f16\u8bd1\u6307\u5b9a\u7684\u6a21\u5757, \u8bf7\u68c0\u67e5\u65f6\u95f4\u6233"

    aput-object v5, v2, v4

    const/16 v5, 0x77

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.maxerrs"

    aput-object v5, v2, v3

    const-string v5, "\u8bbe\u7f6e\u8981\u8f93\u51fa\u7684\u9519\u8bef\u7684\u6700\u5927\u6570\u76ee"

    aput-object v5, v2, v4

    const/16 v5, 0x78

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.maxwarns"

    aput-object v5, v2, v3

    const-string v5, "\u8bbe\u7f6e\u8981\u8f93\u51fa\u7684\u8b66\u544a\u7684\u6700\u5927\u6570\u76ee"

    aput-object v5, v2, v4

    const/16 v5, 0x79

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.module"

    aput-object v5, v2, v3

    const-string v5, "\u6307\u5b9a\u6b63\u5728\u7f16\u8bd1\u7684\u7c7b\u6240\u5c5e\u7684\u6a21\u5757\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x7a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.module.version"

    aput-object v5, v2, v3

    const-string v5, "\u6307\u5b9a\u6b63\u5728\u7f16\u8bd1\u7684\u6a21\u5757\u7248\u672c"

    aput-object v5, v2, v4

    const/16 v5, 0x7b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.modulepath"

    aput-object v5, v2, v3

    const-string v5, "\u6307\u5b9a\u67e5\u627e\u5e94\u7528\u7a0b\u5e8f\u6a21\u5757\u7684\u4f4d\u7f6e"

    aput-object v5, v2, v4

    const/16 v5, 0x7c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.modulesourcepath"

    aput-object v5, v2, v3

    const-string v5, "\u6307\u5b9a\u67e5\u627e\u591a\u4e2a\u6a21\u5757\u7684\u8f93\u5165\u6e90\u6587\u4ef6\u7684\u4f4d\u7f6e"

    aput-object v5, v2, v4

    const/16 v5, 0x7d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.moreinfo"

    aput-object v5, v2, v3

    const-string v5, "\u8f93\u51fa\u7c7b\u578b\u53d8\u91cf\u7684\u6269\u5c55\u4fe1\u606f"

    aput-object v5, v2, v4

    const/16 v5, 0x7e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.multi-release"

    aput-object v5, v2, v3

    const-string v5, "\u6307\u5b9a\u5728\u591a\u53d1\u884c\u7248 jar \u4e2d\u4f7f\u7528\u54ea\u4e2a\u53d1\u884c\u7248"

    aput-object v5, v2, v4

    const/16 v5, 0x7f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.nogj"

    aput-object v5, v2, v3

    const-string v5, "\u8bed\u8a00\u4e2d\u4e0d\u63a5\u53d7\u6cdb\u578b"

    aput-object v5, v2, v4

    const/16 v5, 0x80

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.nowarn"

    aput-object v5, v2, v3

    const-string v5, "\u4e0d\u751f\u6210\u4efb\u4f55\u8b66\u544a"

    aput-object v5, v2, v4

    const/16 v5, 0x81

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.parameters"

    aput-object v5, v2, v3

    const-string v5, "\u751f\u6210\u5143\u6570\u636e\u4ee5\u7528\u4e8e\u65b9\u6cd5\u53c2\u6570\u7684\u53cd\u5c04"

    aput-object v5, v2, v4

    const/16 v5, 0x82

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.patch"

    aput-object v5, v2, v3

    const-string v5, "\u4f7f\u7528 JAR \u6587\u4ef6\u6216\u76ee\u5f55\u4e2d\u7684\u7c7b\u548c\u8d44\u6e90\u8986\u76d6\n        \u6216\u589e\u5f3a\u6a21\u5757"

    aput-object v5, v2, v4

    const/16 v5, 0x83

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.pkginfo"

    aput-object v5, v2, v3

    const-string v5, "\u6307\u5b9a package-info \u6587\u4ef6\u7684\u5904\u7406"

    aput-object v5, v2, v4

    const/16 v5, 0x84

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.plugin"

    aput-object v5, v2, v3

    const-string v5, "\u8981\u8fd0\u884c\u7684\u63d2\u4ef6\u7684\u540d\u79f0\u548c\u53ef\u9009\u53c2\u6570"

    aput-object v5, v2, v4

    const/16 v5, 0x85

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.prefer"

    aput-object v5, v2, v3

    const-string v5, "\u6307\u5b9a\u8bfb\u53d6\u6587\u4ef6, \u5f53\u540c\u65f6\u627e\u5230\u9690\u5f0f\u7f16\u8bd1\u7c7b\u7684\u6e90\u6587\u4ef6\u548c\u7c7b\u6587\u4ef6\u65f6"

    aput-object v5, v2, v4

    const/16 v5, 0x86

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.print"

    aput-object v5, v2, v3

    const-string v5, "\u8f93\u51fa\u6307\u5b9a\u7c7b\u578b\u7684\u6587\u672c\u8868\u793a"

    aput-object v5, v2, v4

    const/16 v5, 0x87

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.printProcessorInfo"

    aput-object v5, v2, v3

    const-string v5, "\u8f93\u51fa\u6709\u5173\u8bf7\u6c42\u5904\u7406\u7a0b\u5e8f\u5904\u7406\u54ea\u4e9b\u6ce8\u91ca\u7684\u4fe1\u606f"

    aput-object v5, v2, v4

    const/16 v5, 0x88

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.printRounds"

    aput-object v5, v2, v3

    const-string v5, "\u8f93\u51fa\u6709\u5173\u6ce8\u91ca\u5904\u7406\u5faa\u73af\u7684\u4fe1\u606f"

    aput-object v5, v2, v4

    const/16 v5, 0x89

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.printsearch"

    aput-object v5, v2, v3

    const-string v5, "\u8f93\u51fa\u6709\u5173\u641c\u7d22\u7c7b\u6587\u4ef6\u7684\u4f4d\u7f6e\u7684\u4fe1\u606f"

    aput-object v5, v2, v4

    const/16 v5, 0x8a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.proc.none.only"

    aput-object v5, v2, v3

    const-string v5, "\u63a7\u5236\u662f\u5426\u6267\u884c\u6ce8\u91ca\u5904\u7406\u548c/\u6216\u7f16\u8bd1\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x8b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.processor"

    aput-object v5, v2, v3

    const-string v5, "\u8981\u8fd0\u884c\u7684\u6ce8\u91ca\u5904\u7406\u7a0b\u5e8f\u7684\u540d\u79f0; \u7ed5\u8fc7\u9ed8\u8ba4\u7684\u641c\u7d22\u8fdb\u7a0b"

    aput-object v5, v2, v4

    const/16 v5, 0x8c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.processormodulepath"

    aput-object v5, v2, v3

    const-string v5, "\u6307\u5b9a\u67e5\u627e\u6ce8\u91ca\u5904\u7406\u7a0b\u5e8f\u7684\u6a21\u5757\u8def\u5f84"

    aput-object v5, v2, v4

    const/16 v5, 0x8d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.processorpath"

    aput-object v5, v2, v3

    const-string v5, "\u6307\u5b9a\u67e5\u627e\u6ce8\u91ca\u5904\u7406\u7a0b\u5e8f\u7684\u4f4d\u7f6e"

    aput-object v5, v2, v4

    const/16 v5, 0x8e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.profile"

    aput-object v5, v2, v3

    const-string v5, "\u8bf7\u786e\u4fdd\u4f7f\u7528\u7684 API \u5728\u6307\u5b9a\u7684\u914d\u7f6e\u6587\u4ef6\u4e2d\u53ef\u7528"

    aput-object v5, v2, v4

    const/16 v5, 0x8f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.prompt"

    aput-object v5, v2, v3

    const-string v5, "\u5728\u6bcf\u6b21\u51fa\u9519\u540e\u505c\u6b62"

    aput-object v5, v2, v4

    const/16 v5, 0x90

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.release"

    aput-object v5, v2, v3

    const-string v5, "\u9488\u5bf9\u7279\u5b9a VM \u7248\u672c\u8fdb\u884c\u7f16\u8bd1\u3002\u652f\u6301\u7684\u76ee\u6807: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x91

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.s"

    aput-object v5, v2, v3

    const-string v5, "\u53d1\u51fa java \u6e90\u800c\u4e0d\u662f\u7c7b\u6587\u4ef6"

    aput-object v5, v2, v4

    const/16 v5, 0x92

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.source"

    aput-object v5, v2, v3

    const-string v5, "\u63d0\u4f9b\u4e0e\u6307\u5b9a\u53d1\u884c\u7248\u7684\u6e90\u517c\u5bb9\u6027"

    aput-object v5, v2, v4

    const/16 v5, 0x93

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.sourceDest"

    aput-object v5, v2, v3

    const-string v5, "\u6307\u5b9a\u653e\u7f6e\u751f\u6210\u7684\u6e90\u6587\u4ef6\u7684\u4f4d\u7f6e"

    aput-object v5, v2, v4

    const/16 v5, 0x94

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.sourcepath"

    aput-object v5, v2, v3

    const-string v5, "\u6307\u5b9a\u67e5\u627e\u8f93\u5165\u6e90\u6587\u4ef6\u7684\u4f4d\u7f6e"

    aput-object v5, v2, v4

    const/16 v5, 0x95

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.system"

    aput-object v5, v2, v3

    const-string v5, "\u8986\u76d6\u7cfb\u7edf\u6a21\u5757\u4f4d\u7f6e"

    aput-object v5, v2, v4

    const/16 v5, 0x96

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.target"

    aput-object v5, v2, v3

    const-string v5, "\u751f\u6210\u7279\u5b9a VM \u7248\u672c\u7684\u7c7b\u6587\u4ef6"

    aput-object v5, v2, v4

    const/16 v5, 0x97

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.upgrademodulepath"

    aput-object v5, v2, v3

    const-string v5, "\u8986\u76d6\u53ef\u5347\u7ea7\u6a21\u5757\u4f4d\u7f6e"

    aput-object v5, v2, v4

    const/16 v5, 0x98

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.userpathsfirst"

    aput-object v5, v2, v3

    const-string v5, "\u5728\u5f15\u5bfc\u7c7b\u8def\u5f84\u4e4b\u524d\u800c\u4e0d\u662f\u4e4b\u540e\u641c\u7d22\u7c7b\u7684\u7c7b\u8def\u5f84\u548c\u6e90\u8def\u5f84"

    aput-object v5, v2, v4

    const/16 v5, 0x99

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.verbose"

    aput-object v5, v2, v3

    const-string v5, "\u8f93\u51fa\u6709\u5173\u7f16\u8bd1\u5668\u6b63\u5728\u6267\u884c\u7684\u64cd\u4f5c\u7684\u6d88\u606f"

    aput-object v5, v2, v4

    const/16 v5, 0x9a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.version"

    aput-object v5, v2, v3

    const-string v5, "\u7248\u672c\u4fe1\u606f"

    aput-object v5, v2, v4

    const/16 v5, 0x9b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.version"

    aput-object v5, v2, v3

    const-string v5, "{0} {1}"

    aput-object v5, v2, v4

    const/16 v5, 0x9c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.warn.profile.target.conflict"

    aput-object v5, v2, v3

    const-string v5, "\u914d\u7f6e\u6587\u4ef6{0}\u5bf9\u4e8e\u76ee\u6807\u53d1\u884c\u7248 {1} \u65e0\u6548"

    aput-object v5, v2, v4

    const/16 v5, 0x9d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.warn.source.target.conflict"

    aput-object v5, v2, v3

    const-string v5, "\u6e90\u53d1\u884c\u7248 {0} \u9700\u8981\u76ee\u6807\u53d1\u884c\u7248 {1}"

    aput-object v5, v2, v4

    const/16 v5, 0x9e

    aput-object v2, v0, v5

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "javac.warn.target.default.source.conflict"

    aput-object v2, v1, v3

    const-string v2, "\u76ee\u6807\u53d1\u884c\u7248 {0} \u4e0e\u9ed8\u8ba4\u7684\u6e90\u53d1\u884c\u7248 {1} \u51b2\u7a81"

    aput-object v2, v1, v4

    const/16 v2, 0x9f

    aput-object v1, v0, v2

    return-object v0
.end method
