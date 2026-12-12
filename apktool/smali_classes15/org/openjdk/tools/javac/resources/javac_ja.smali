.class public final Lorg/openjdk/tools/javac/resources/javac_ja;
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

    const-string v5, "{0}\u30aa\u30d7\u30b7\u30e7\u30f3\u306e\u5024\u304c\u4e0d\u6b63\u3067\u3059: \'\'{1}\'\'"

    aput-object v5, v2, v4

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.cannot.access.runtime.env"

    aput-object v5, v2, v3

    const-string v5, "\u5b9f\u884c\u6642\u74b0\u5883\u306b\u30a2\u30af\u30bb\u30b9\u3067\u304d\u307e\u305b\u3093"

    aput-object v5, v2, v4

    aput-object v2, v0, v4

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.empty.A.argument"

    aput-object v5, v2, v3

    const-string v5, "-A\u306b\u306f\u5f15\u6570\u304c\u5fc5\u8981\u3067\u3059\u3002\'\'-Akey\'\'\u307e\u305f\u306f\'\'-Akey=value\'\'\u3092\u4f7f\u7528\u3057\u3066\u304f\u3060\u3055\u3044"

    aput-object v5, v2, v4

    aput-object v2, v0, v1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.error.writing.file"

    aput-object v5, v2, v3

    const-string v5, "{0}\u306e\u66f8\u8fbc\u307f\u30a8\u30e9\u30fc\u3067\u3059\u3002{1}"

    aput-object v5, v2, v4

    const/4 v5, 0x3

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.file.not.directory"

    aput-object v5, v2, v3

    const-string v5, "\u30c7\u30a3\u30ec\u30af\u30c8\u30ea\u3067\u306f\u3042\u308a\u307e\u305b\u3093: {0}"

    aput-object v5, v2, v4

    const/4 v5, 0x4

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.file.not.file"

    aput-object v5, v2, v3

    const-string v5, "\u30d5\u30a1\u30a4\u30eb\u3067\u306f\u3042\u308a\u307e\u305b\u3093: {0}"

    aput-object v5, v2, v4

    const/4 v5, 0x5

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.file.not.found"

    aput-object v5, v2, v3

    const-string v5, "\u30d5\u30a1\u30a4\u30eb\u304c\u898b\u3064\u304b\u308a\u307e\u305b\u3093: {0}"

    aput-object v5, v2, v4

    const/4 v5, 0x6

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.invalid.A.key"

    aput-object v5, v2, v3

    const-string v5, "\u6ce8\u91c8\u30d7\u30ed\u30bb\u30c3\u30b5\u30fb\u30aa\u30d7\u30b7\u30e7\u30f3\'\'{0}\'\'\u306e\u30ad\u30fc\u306b\u6307\u5b9a\u3055\u308c\u3066\u3044\u308b\u4e00\u9023\u306e\u8b58\u5225\u5b50\u304c\u3001\u30c9\u30c3\u30c8\u3067\u533a\u5207\u3089\u308c\u3066\u3044\u307e\u305b\u3093"

    aput-object v5, v2, v4

    const/4 v5, 0x7

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.invalid.arg"

    aput-object v5, v2, v3

    const-string v5, "{0}\u306f\u7121\u52b9\u306a\u5f15\u6570\u3067\u3059"

    aput-object v5, v2, v4

    const/16 v5, 0x8

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.invalid.flag"

    aput-object v5, v2, v3

    const-string v5, "{0}\u306f\u7121\u52b9\u306a\u30d5\u30e9\u30b0\u3067\u3059"

    aput-object v5, v2, v4

    const/16 v5, 0x9

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.invalid.profile"

    aput-object v5, v2, v3

    const-string v5, "\u7121\u52b9\u306a\u30d7\u30ed\u30d5\u30a1\u30a4\u30eb: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0xa

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.invalid.source"

    aput-object v5, v2, v3

    const-string v5, "{0}\u306f\u7121\u52b9\u306a\u30bd\u30fc\u30b9\u30fb\u30ea\u30ea\u30fc\u30b9\u3067\u3059"

    aput-object v5, v2, v4

    const/16 v5, 0xb

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.invalid.target"

    aput-object v5, v2, v3

    const-string v5, "{0}\u306f\u7121\u52b9\u306a\u30bf\u30fc\u30b2\u30c3\u30c8\u30fb\u30ea\u30ea\u30fc\u30b9\u3067\u3059"

    aput-object v5, v2, v4

    const/16 v5, 0xc

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.no.source.files"

    aput-object v5, v2, v3

    const-string v5, "\u30bd\u30fc\u30b9\u30fb\u30d5\u30a1\u30a4\u30eb\u304c\u3042\u308a\u307e\u305b\u3093"

    aput-object v5, v2, v4

    const/16 v5, 0xd

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.no.source.files.classes"

    aput-object v5, v2, v3

    const-string v5, "\u30bd\u30fc\u30b9\u30fb\u30d5\u30a1\u30a4\u30eb\u307e\u305f\u306f\u30af\u30e9\u30b9\u540d\u304c\u3042\u308a\u307e\u305b\u3093"

    aput-object v5, v2, v4

    const/16 v5, 0xe

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.no.value.for.option"

    aput-object v5, v2, v3

    const-string v5, "{0}\u30aa\u30d7\u30b7\u30e7\u30f3\u306e\u5024\u304c\u3042\u308a\u307e\u305b\u3093"

    aput-object v5, v2, v4

    const/16 v5, 0xf

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.option.not.allowed.with.target"

    aput-object v5, v2, v3

    const-string v5, "\u30aa\u30d7\u30b7\u30e7\u30f3{0}\u306f\u30bf\u30fc\u30b2\u30c3\u30c8{1}\u3068\u3068\u3082\u306b\u6307\u5b9a\u3067\u304d\u307e\u305b\u3093"

    aput-object v5, v2, v4

    const/16 v5, 0x10

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.option.too.many"

    aput-object v5, v2, v3

    const-string v5, "\u30aa\u30d7\u30b7\u30e7\u30f3{0}\u3092\u6307\u5b9a\u3067\u304d\u308b\u306e\u306f1\u56de\u306e\u307f\u3067\u3059"

    aput-object v5, v2, v4

    const/16 v5, 0x11

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.profile.bootclasspath.conflict"

    aput-object v5, v2, v3

    const-string v5, "profile\u3068bootclasspath\u30aa\u30d7\u30b7\u30e7\u30f3\u306f\u540c\u6642\u306b\u4f7f\u7528\u3067\u304d\u307e\u305b\u3093"

    aput-object v5, v2, v4

    const/16 v5, 0x12

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.release.bootclasspath.conflict"

    aput-object v5, v2, v3

    const-string v5, "\u30aa\u30d7\u30b7\u30e7\u30f3{0}\u306f--release\u3068\u4e00\u7dd2\u306b\u4f7f\u7528\u3067\u304d\u307e\u305b\u3093"

    aput-object v5, v2, v4

    const/16 v5, 0x13

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.release.not.standard.file.manager"

    aput-object v5, v2, v3

    const-string v5, "--release\u30aa\u30d7\u30b7\u30e7\u30f3\u304c\u6307\u5b9a\u3055\u308c\u3066\u3044\u307e\u3059\u304c\u3001\u6307\u5b9a\u3055\u308c\u305fJavaFileManager\u306fStandardJavaFileManager\u3067\u306f\u3042\u308a\u307e\u305b\u3093\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x14

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.repeated.value.for.patch.module"

    aput-object v5, v2, v3

    const-string v5, "{0}\u306b\u5bfe\u3057\u3066--patch-module\u304c\u8907\u6570\u56de\u6307\u5b9a\u3055\u308c\u3066\u3044\u307e\u3059"

    aput-object v5, v2, v4

    const/16 v5, 0x15

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.req.arg"

    aput-object v5, v2, v3

    const-string v5, "{0}\u306b\u306f\u5f15\u6570\u304c\u5fc5\u8981\u3067\u3059"

    aput-object v5, v2, v4

    const/16 v5, 0x16

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.sourcepath.modulesourcepath.conflict"

    aput-object v5, v2, v3

    const-string v5, "--source-path\u3068--module-source-path\u306e\u4e21\u65b9\u3092\u6307\u5b9a\u3067\u304d\u307e\u305b\u3093"

    aput-object v5, v2, v4

    const/16 v5, 0x17

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.err.unsupported.release.version"

    aput-object v5, v2, v3

    const-string v5, "\u30ea\u30ea\u30fc\u30b9\u30fb\u30d0\u30fc\u30b8\u30e7\u30f3{0}\u306f\u30b5\u30dd\u30fc\u30c8\u3055\u308c\u3066\u3044\u307e\u305b\u3093"

    aput-object v5, v2, v4

    const/16 v5, 0x18

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.fullVersion"

    aput-object v5, v2, v3

    const-string v5, "{0}\u30d5\u30eb\u30fb\u30d0\u30fc\u30b8\u30e7\u30f3\"{1}\""

    aput-object v5, v2, v4

    const/16 v5, 0x19

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.msg.bug"

    aput-object v5, v2, v3

    const-string v5, "\u30b3\u30f3\u30d1\u30a4\u30e9\u3067\u4f8b\u5916\u304c\u767a\u751f\u3057\u307e\u3057\u305f({0})\u3002Bug Database (http://bugs.java.com)\u3067\u91cd\u8907\u304c\u306a\u3044\u304b\u3092\u3054\u78ba\u8a8d\u306e\u3046\u3048\u3001Java bug\u30ec\u30dd\u30fc\u30c8\u30fb\u30da\u30fc\u30b8(http://bugreport.java.com)\u3067Java\u30b3\u30f3\u30d1\u30a4\u30e9\u306b\u5bfe\u3059\u308bbug\u306e\u767b\u9332\u3092\u304a\u9858\u3044\u3044\u305f\u3057\u307e\u3059\u3002\u30ec\u30dd\u30fc\u30c8\u306b\u306f\u3001\u305d\u306e\u30d7\u30ed\u30b0\u30e9\u30e0\u3068\u4e0b\u8a18\u306e\u8a3a\u65ad\u5185\u5bb9\u3092\u542b\u3081\u3066\u304f\u3060\u3055\u3044\u3002\u3054\u5354\u529b\u3042\u308a\u304c\u3068\u3046\u3054\u3056\u3044\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x1a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.msg.io"

    aput-object v5, v2, v3

    const-string v5, "\n\n\u5165\u51fa\u529b\u30a8\u30e9\u30fc\u304c\u767a\u751f\u3057\u307e\u3057\u305f\u3002\n\u8a73\u7d30\u306f\u6b21\u306e\u30b9\u30bf\u30c3\u30af\u30c8\u30ec\u30fc\u30b9\u3067\u8abf\u67fb\u3057\u3066\u304f\u3060\u3055\u3044\u3002\n"

    aput-object v5, v2, v4

    const/16 v5, 0x1b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.msg.plugin.uncaught.exception"

    aput-object v5, v2, v3

    const-string v5, "\n\n\u30d7\u30e9\u30b0\u30a4\u30f3\u3067\u6355\u6349\u3055\u308c\u306a\u3044\u4f8b\u5916\u304c\u30b9\u30ed\u30fc\u3055\u308c\u307e\u3057\u305f\u3002\n\u8a73\u7d30\u306f\u6b21\u306e\u30b9\u30bf\u30c3\u30af\u30fb\u30c8\u30ec\u30fc\u30b9\u3067\u8abf\u67fb\u3057\u3066\u304f\u3060\u3055\u3044\u3002\n"

    aput-object v5, v2, v4

    const/16 v5, 0x1c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.msg.proc.annotation.uncaught.exception"

    aput-object v5, v2, v3

    const-string v5, "\n\n\u6ce8\u91c8\u51e6\u7406\u3067\u6355\u6349\u3055\u308c\u306a\u3044\u4f8b\u5916\u304c\u30b9\u30ed\u30fc\u3055\u308c\u307e\u3057\u305f\u3002\n\u8a73\u7d30\u306f\u6b21\u306e\u30b9\u30bf\u30c3\u30af\u30c8\u30ec\u30fc\u30b9\u3067\u8abf\u67fb\u3057\u3066\u304f\u3060\u3055\u3044\u3002\n"

    aput-object v5, v2, v4

    const/16 v5, 0x1d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.msg.resource"

    aput-object v5, v2, v3

    const-string v5, "\n\n\u30b7\u30b9\u30c6\u30e0\u30fb\u30ea\u30bd\u30fc\u30b9\u304c\u4e0d\u8db3\u3057\u3066\u3044\u307e\u3059\u3002\n\u8a73\u7d30\u306f\u6b21\u306e\u30b9\u30bf\u30c3\u30af\u30c8\u30ec\u30fc\u30b9\u3067\u8abf\u67fb\u3057\u3066\u304f\u3060\u3055\u3044\u3002\n"

    aput-object v5, v2, v4

    const/16 v5, 0x1e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.msg.usage"

    aput-object v5, v2, v3

    const-string v5, "\u4f7f\u7528\u65b9\u6cd5: {0} <options> <source files>\n\u4f7f\u7528\u53ef\u80fd\u306a\u30aa\u30d7\u30b7\u30e7\u30f3\u306e\u30ea\u30b9\u30c8\u306b\u3064\u3044\u3066\u306f\u3001--help\u3092\u4f7f\u7528\u3057\u307e\u3059"

    aput-object v5, v2, v4

    const/16 v5, 0x1f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.msg.usage.header"

    aput-object v5, v2, v3

    const-string v5, "\u4f7f\u7528\u65b9\u6cd5: {0} <options> <source files>\n\u4f7f\u7528\u53ef\u80fd\u306a\u30aa\u30d7\u30b7\u30e7\u30f3\u306b\u306f\u6b21\u306e\u3082\u306e\u304c\u3042\u308a\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x20

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.msg.usage.nonstandard.footer"

    aput-object v5, v2, v3

    const-string v5, "\u3053\u306e\u8ffd\u52a0\u30aa\u30d7\u30b7\u30e7\u30f3\u306f\u4e88\u544a\u306a\u3057\u306b\u5909\u66f4\u3055\u308c\u308b\u3053\u3068\u304c\u3042\u308a\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x21

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.A"

    aput-object v5, v2, v3

    const-string v5, "\u6ce8\u91c8\u30d7\u30ed\u30bb\u30c3\u30b5\u306b\u6e21\u3055\u308c\u308b\u30aa\u30d7\u30b7\u30e7\u30f3"

    aput-object v5, v2, v4

    const/16 v5, 0x22

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.AT"

    aput-object v5, v2, v3

    const-string v5, "\u30d5\u30a1\u30a4\u30eb\u304b\u3089\u306e\u8aad\u53d6\u308a\u30aa\u30d7\u30b7\u30e7\u30f3\u304a\u3088\u3073\u30d5\u30a1\u30a4\u30eb\u540d"

    aput-object v5, v2, v4

    const/16 v5, 0x23

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.J"

    aput-object v5, v2, v3

    const-string v5, "<flag>\u3092\u5b9f\u884c\u30b7\u30b9\u30c6\u30e0\u306b\u76f4\u63a5\u6e21\u3059"

    aput-object v5, v2, v4

    const/16 v5, 0x24

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Werror"

    aput-object v5, v2, v3

    const-string v5, "\u8b66\u544a\u304c\u767a\u751f\u3057\u305f\u5834\u5408\u306b\u30b3\u30f3\u30d1\u30a4\u30eb\u3092\u7d42\u4e86\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x25

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.X"

    aput-object v5, v2, v3

    const-string v5, "\u8ffd\u52a0\u30aa\u30d7\u30b7\u30e7\u30f3\u306e\u30d8\u30eb\u30d7\u3092\u51fa\u529b\u3057\u307e\u3059"

    aput-object v5, v2, v4

    const/16 v5, 0x26

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xbootclasspath.a"

    aput-object v5, v2, v3

    const-string v5, "\u30d6\u30fc\u30c8\u30b9\u30c8\u30e9\u30c3\u30d7\u30fb\u30af\u30e9\u30b9\u30fb\u30d1\u30b9\u306b\u8ffd\u52a0\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x27

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xbootclasspath.p"

    aput-object v5, v2, v3

    const-string v5, "\u30d6\u30fc\u30c8\u30b9\u30c8\u30e9\u30c3\u30d7\u30fb\u30af\u30e9\u30b9\u30fb\u30d1\u30b9\u306e\u5148\u982d\u306b\u4ed8\u52a0\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x28

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xdoclint"

    aput-object v5, v2, v3

    const-string v5, "javadoc\u30b3\u30e1\u30f3\u30c8\u306e\u554f\u984c\u306b\u95a2\u3059\u308b\u63a8\u5968\u30c1\u30a7\u30c3\u30af\u3092\u6709\u52b9\u306b\u3057\u307e\u3059"

    aput-object v5, v2, v4

    const/16 v5, 0x29

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xdoclint.custom"

    aput-object v5, v2, v3

    const-string v5, "javadoc\u30b3\u30e1\u30f3\u30c8\u306e\u554f\u984c\u306b\u95a2\u3059\u308b\u7279\u5b9a\u306e\u30c1\u30a7\u30c3\u30af\u3092\u6709\u52b9\u307e\u305f\u306f\u7121\u52b9\u306b\u3057\u307e\u3059\u3002\n        \u3053\u3053\u3067\u3001<group>\u306faccessibility\u3001html\u3001missing\u3001reference\u307e\u305f\u306fsyntax\u306e\u3044\u305a\u308c\u304b\u3067\u3001\n        <access>\u306fpublic\u3001protected\u3001package\u307e\u305f\u306fprivate\u306e\u3044\u305a\u308c\u304b\u3067\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x2a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xdoclint.package.args"

    aput-object v5, v2, v3

    const-string v5, "[-]<packages>(,[-]<package>)*"

    aput-object v5, v2, v4

    const/16 v5, 0x2b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xdoclint.package.desc"

    aput-object v5, v2, v3

    const-string v5, "\u7279\u5b9a\u306e\u30d1\u30c3\u30b1\u30fc\u30b8\u306e\u30c1\u30a7\u30c3\u30af\u3092\u6709\u52b9\u307e\u305f\u306f\u7121\u52b9\u306b\u3057\u307e\u3059\u3002\u5404<package>\u306f\u3001\n\u30d1\u30c3\u30b1\u30fc\u30b8\u306e\u4fee\u98fe\u3055\u308c\u305f\u540d\u524d\u3001\u307e\u305f\u306f\u30d1\u30c3\u30b1\u30fc\u30b8\u540d\u306e\u63a5\u982d\u8f9e\u306e\u5f8c\u306b\'\'.*\'\'\u3092\u6307\u5b9a\n(\u6307\u5b9a\u3057\u305f\u30d1\u30c3\u30b1\u30fc\u30b8\u306e\u3059\u3079\u3066\u306e\u30b5\u30d6\u30d1\u30c3\u30b1\u30fc\u30b8\u306b\u62e1\u5f35)\u3057\u305f\u3082\u306e\u3067\u3059\u3002\u5404<package>\u306e\u524d\u306b\n\'-\'\u3092\u6307\u5b9a\u3059\u308b\u3068\u3001\u6307\u5b9a\u3057\u305f1\u3064\u4ee5\u4e0a\u306e\u30d1\u30c3\u30b1\u30fc\u30b8\u306b\u95a2\u3059\u308b\u30c1\u30a7\u30c3\u30af\u3092\u7121\u52b9\u306b\u3067\u304d\u307e\u3059\u3002"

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

    const-string v5, "\u63a8\u5968\u306e\u8b66\u544a\u3092\u6709\u52b9\u306b\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x2e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.all"

    aput-object v5, v2, v3

    const-string v5, "\u3059\u3079\u3066\u306e\u8b66\u544a\u3092\u6709\u52b9\u306b\u3057\u307e\u3059"

    aput-object v5, v2, v4

    const/16 v5, 0x2f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.custom"

    aput-object v5, v2, v3

    const-string v5, "\u6709\u52b9\u307e\u305f\u306f\u7121\u52b9\u306b\u3059\u308b\u8b66\u544a(\u30ab\u30f3\u30de\u533a\u5207\u308a)\u3002\n        \u6307\u5b9a\u3057\u305f\u8b66\u544a\u3092\u7121\u52b9\u306b\u3059\u308b\u306b\u306f\u3001\u30ad\u30fc\u306e\u524d\u306b\'-\'\u3092\u6307\u5b9a\u3057\u307e\u3059\u3002\n        \u30b5\u30dd\u30fc\u30c8\u3055\u308c\u3066\u3044\u308b\u30ad\u30fc\u306f\u6b21\u306e\u3068\u304a\u308a\u3067\u3059:"

    aput-object v5, v2, v4

    const/16 v5, 0x30

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.auxiliaryclass"

    aput-object v5, v2, v3

    const-string v5, "\u30bd\u30fc\u30b9\u30fb\u30d5\u30a1\u30a4\u30eb\u3067\u975e\u8868\u793a\u306b\u306a\u3063\u3066\u3044\u308b\u304c\u4ed6\u306e\u30d5\u30a1\u30a4\u30eb\u304b\u3089\u4f7f\u7528\u3055\u308c\u3066\u3044\u308b\u88dc\u52a9\u30af\u30e9\u30b9\u306b\u3064\u3044\u3066\u8b66\u544a\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x31

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.cast"

    aput-object v5, v2, v3

    const-string v5, "\u4e0d\u8981\u306a\u30ad\u30e3\u30b9\u30c8\u306e\u4f7f\u7528\u306b\u3064\u3044\u3066\u8b66\u544a\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x32

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.classfile"

    aput-object v5, v2, v3

    const-string v5, "\u30af\u30e9\u30b9\u30fb\u30d5\u30a1\u30a4\u30eb\u306e\u5185\u5bb9\u306b\u95a2\u9023\u3057\u305f\u554f\u984c\u306b\u3064\u3044\u3066\u8b66\u544a\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x33

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.dep-ann"

    aput-object v5, v2, v3

    const-string v5, "JavaDoc\u3067\u975e\u63a8\u5968\u3068\u3057\u3066\u30de\u30fc\u30af\u3055\u308c\u3066\u3044\u308b\u304c@\u975e\u63a8\u5968\u306e\u6ce8\u91c8\u3092\u4f7f\u7528\u3057\u3066\u3044\u306a\u3044\u9805\u76ee\u306b\u3064\u3044\u3066\u8b66\u544a\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x34

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.deprecation"

    aput-object v5, v2, v3

    const-string v5, "\u975e\u63a8\u5968\u9805\u76ee\u306e\u4f7f\u7528\u306b\u3064\u3044\u3066\u8b66\u544a\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x35

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.divzero"

    aput-object v5, v2, v3

    const-string v5, "\u5b9a\u6574\u65700\u3067\u9664\u7b97\u3055\u308c\u308b\u3053\u3068\u306b\u3064\u3044\u3066\u8b66\u544a\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x36

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.empty"

    aput-object v5, v2, v3

    const-string v5, "if\u4ee5\u964d\u304c\u7a7a\u306e\u6587\u3067\u3042\u308b\u3053\u3068\u306b\u3064\u3044\u3066\u8b66\u544a\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x37

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.exports"

    aput-object v5, v2, v3

    const-string v5, "\u30e2\u30b8\u30e5\u30fc\u30eb\u306e\u30a8\u30af\u30b9\u30dd\u30fc\u30c8\u306b\u95a2\u3059\u308b\u554f\u984c\u306b\u3064\u3044\u3066\u8b66\u544a\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x38

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.fallthrough"

    aput-object v5, v2, v3

    const-string v5, "switch\u6587\u306e1\u3064\u306ecase\u304b\u3089\u6b21\u3078\u306e\u30d5\u30a9\u30fc\u30eb\u30fb\u30b9\u30eb\u30fc\u306b\u3064\u3044\u3066\u8b66\u544a\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x39

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.finally"

    aput-object v5, v2, v3

    const-string v5, "\u6b63\u5e38\u306b\u5b8c\u4e86\u3057\u306a\u3044finally\u7bc0\u306b\u3064\u3044\u3066\u8b66\u544a\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x3a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.module"

    aput-object v5, v2, v3

    const-string v5, "\u30e2\u30b8\u30e5\u30fc\u30eb\u30fb\u30b7\u30b9\u30c6\u30e0\u95a2\u9023\u306e\u554f\u984c\u306b\u3064\u3044\u3066\u8b66\u544a\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x3b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.options"

    aput-object v5, v2, v3

    const-string v5, "\u30b3\u30de\u30f3\u30c9\u884c\u30aa\u30d7\u30b7\u30e7\u30f3\u306e\u4f7f\u7528\u306b\u95a2\u3059\u308b\u554f\u984c\u306b\u3064\u3044\u3066\u8b66\u544a\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x3c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.overloads"

    aput-object v5, v2, v3

    const-string v5, "\u30e1\u30bd\u30c3\u30c9\u306e\u30aa\u30fc\u30d0\u30fc\u30ed\u30fc\u30c9\u306b\u95a2\u3059\u308b\u554f\u984c\u306b\u3064\u3044\u3066\u8b66\u544a\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x3d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.overrides"

    aput-object v5, v2, v3

    const-string v5, "\u30e1\u30bd\u30c3\u30c9\u306e\u30aa\u30fc\u30d0\u30fc\u30e9\u30a4\u30c9\u306b\u95a2\u3059\u308b\u554f\u984c\u306b\u3064\u3044\u3066\u8b66\u544a\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x3e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.path"

    aput-object v5, v2, v3

    const-string v5, "\u30b3\u30de\u30f3\u30c9\u884c\u306e\u7121\u52b9\u306a\u30d1\u30b9\u8981\u7d20\u306b\u3064\u3044\u3066\u8b66\u544a\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x3f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.processing"

    aput-object v5, v2, v3

    const-string v5, "\u6ce8\u91c8\u51e6\u7406\u306b\u95a2\u3059\u308b\u554f\u984c\u306b\u3064\u3044\u3066\u8b66\u544a\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x40

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.rawtypes"

    aput-object v5, v2, v3

    const-string v5, "raw\u578b\u306e\u4f7f\u7528\u306b\u3064\u3044\u3066\u8b66\u544a\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x41

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.removal"

    aput-object v5, v2, v3

    const-string v5, "\u524a\u9664\u7528\u306b\u30de\u30fc\u30af\u3055\u308c\u305fAPI\u306e\u4f7f\u7528\u306b\u3064\u3044\u3066\u8b66\u544a\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x42

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.serial"

    aput-object v5, v2, v3

    const-string v5, "\u30b7\u30ea\u30a2\u30eb\u30fb\u30d0\u30fc\u30b8\u30e7\u30f3ID\u3092\u6307\u5b9a\u3057\u306a\u3044\u76f4\u5217\u5316\u53ef\u80fd\u306a\u30af\u30e9\u30b9\u306b\u3064\u3044\u3066\u8b66\u544a\u3057\u307e\u3059\u3002 \n                             \u307e\u305f\u3001\u76f4\u5217\u5316\u53ef\u80fd\u8981\u7d20\u304b\u3089public\u4ee5\u5916\u306e\u30e1\u30f3\u30d0\u30fc\u3078\u306e\u30a2\u30af\u30bb\u30b9\u306b\u3064\u3044\u3066\u8b66\u544a\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x43

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.static"

    aput-object v5, v2, v3

    const-string v5, "\u30a4\u30f3\u30b9\u30bf\u30f3\u30b9\u3092\u4f7f\u7528\u3057\u305fstatic\u30e1\u30f3\u30d0\u30fc\u3078\u306e\u30a2\u30af\u30bb\u30b9\u306b\u3064\u3044\u3066\u8b66\u544a\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x44

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.try"

    aput-object v5, v2, v3

    const-string v5, "try\u30d6\u30ed\u30c3\u30af(try-with-resources\u306a\u3069)\u306e\u4f7f\u7528\u306b\u95a2\u3059\u308b\u554f\u984c\u306b\u3064\u3044\u3066\u8b66\u544a\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x45

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.unchecked"

    aput-object v5, v2, v3

    const-string v5, "\u7121\u691c\u67fb\u64cd\u4f5c\u306b\u3064\u3044\u3066\u8b66\u544a\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x46

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.desc.varargs"

    aput-object v5, v2, v3

    const-string v5, "\u5b89\u5168\u3067\u306f\u306a\u3044\u53ef\u80fd\u6027\u304c\u3042\u308b\u53ef\u5909\u5f15\u6570\u30e1\u30bd\u30c3\u30c9\u306b\u3064\u3044\u3066\u8b66\u544a\u3057\u307e\u3059"

    aput-object v5, v2, v4

    const/16 v5, 0x47

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xlint.none"

    aput-object v5, v2, v3

    const-string v5, "\u3059\u3079\u3066\u306e\u8b66\u544a\u3092\u7121\u52b9\u306b\u3057\u307e\u3059"

    aput-object v5, v2, v4

    const/16 v5, 0x48

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.Xstdout"

    aput-object v5, v2, v3

    const-string v5, "\u6a19\u6e96\u51fa\u529b\u3092\u30ea\u30c0\u30a4\u30ec\u30af\u30c8\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x49

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.addExports"

    aput-object v5, v2, v3

    const-string v5, "<other-module>\u304cALL-UNNAMED\u3067\u3042\u308b\u5834\u5408\u3001\u305d\u306e\u5b9a\u7fa9\u30e2\u30b8\u30e5\u30fc\u30eb\u304b\u3089\u3001\u8ffd\u52a0\u30e2\u30b8\u30e5\u30fc\u30eb\u307e\u305f\u306f\n        \u3059\u3079\u3066\u306e\u540d\u524d\u306e\u306a\u3044\u30e2\u30b8\u30e5\u30fc\u30eb\u306b\u30a8\u30af\u30b9\u30dd\u30fc\u30c8\u6e08\u3068\u307f\u306a\u3055\u308c\u308b\u3088\u3046\u306b\u30d1\u30c3\u30b1\u30fc\u30b8\u3092\u6307\u5b9a\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x4a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.addReads"

    aput-object v5, v2, v3

    const-string v5, "\u6307\u5b9a\u306e\u30e2\u30b8\u30e5\u30fc\u30eb\u3067\u5fc5\u9808\u3068\u307f\u306a\u3055\u308c\u308b\u3088\u3046\u306b\u8ffd\u52a0\u30e2\u30b8\u30e5\u30fc\u30eb\u3092\u6307\u5b9a\u3057\u307e\u3059\u3002\n        \u540d\u524d\u306e\u306a\u3044\u30e2\u30b8\u30e5\u30fc\u30eb\u3092\u5fc5\u8981\u3068\u3059\u308b\u5834\u5408\u3001<other-module>\u306fALL-UNNAMED\u306b\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x4b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.addmods"

    aput-object v5, v2, v3

    const-string v5, "\u521d\u671f\u30e2\u30b8\u30e5\u30fc\u30eb\u306b\u52a0\u3048\u3066\u89e3\u6c7a\u3059\u308b\u30eb\u30fc\u30c8\u30fb\u30e2\u30b8\u30e5\u30fc\u30eb\u3001\u307e\u305f\u306f<module>\u304c\n        ALL-MODULE-PATH\u3067\u3042\u308b\u5834\u5408\u306f\u30e2\u30b8\u30e5\u30fc\u30eb\u30fb\u30d1\u30b9\u306e\u3059\u3079\u3066\u306e\u30e2\u30b8\u30e5\u30fc\u30eb\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x4c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.arg.Xlint"

    aput-object v5, v2, v3

    const-string v5, "<key>(,<key>)*"

    aput-object v5, v2, v4

    const/16 v5, 0x4d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.arg.addExports"

    aput-object v5, v2, v3

    const-string v5, "<module>/<package>=<other-module>(,<other-module>)*"

    aput-object v5, v2, v4

    const/16 v5, 0x4e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.arg.addReads"

    aput-object v5, v2, v3

    const-string v5, "<module>=<other-module>(,<other-module>)*"

    aput-object v5, v2, v4

    const/16 v5, 0x4f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.arg.addmods"

    aput-object v5, v2, v3

    const-string v5, "<module>(,<module>)*"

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

    const-string v5, "<module>"

    aput-object v5, v2, v4

    const/16 v5, 0x5c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.arg.module.version"

    aput-object v5, v2, v3

    const-string v5, "<\u30d0\u30fc\u30b8\u30e7\u30f3>"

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

    const-string v6, "<module>=<file>(:<file>)*"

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

    const-string v6, "\"name args\""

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

    const-string v5, "\u30d6\u30fc\u30c8\u30b9\u30c8\u30e9\u30c3\u30d7\u30fb\u30af\u30e9\u30b9\u30fb\u30d1\u30b9\u306e\u4f4d\u7f6e\u3092\u30aa\u30fc\u30d0\u30fc\u30e9\u30a4\u30c9\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x67

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.classpath"

    aput-object v5, v2, v3

    const-string v5, "\u30e6\u30fc\u30b6\u30fc\u30fb\u30af\u30e9\u30b9\u30fb\u30d5\u30a1\u30a4\u30eb\u304a\u3088\u3073\u6ce8\u91c8\u30d7\u30ed\u30bb\u30c3\u30b5\u3092\u691c\u7d22\u3059\u308b\u4f4d\u7f6e\u3092\u6307\u5b9a\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x68

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.d"

    aput-object v5, v2, v3

    const-string v5, "\u751f\u6210\u3055\u308c\u305f\u30af\u30e9\u30b9\u30fb\u30d5\u30a1\u30a4\u30eb\u3092\u683c\u7d0d\u3059\u308b\u4f4d\u7f6e\u3092\u6307\u5b9a\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x69

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.deprecation"

    aput-object v5, v2, v3

    const-string v5, "\u63a8\u5968\u3055\u308c\u306a\u3044API\u304c\u4f7f\u7528\u3055\u308c\u3066\u3044\u308b\u30bd\u30fc\u30b9\u306e\u4f4d\u7f6e\u3092\u51fa\u529b\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x6a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.diags"

    aput-object v5, v2, v3

    const-string v5, "\u8a3a\u65ad\u30e2\u30fc\u30c9\u306e\u9078\u629e"

    aput-object v5, v2, v4

    const/16 v5, 0x6b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.encoding"

    aput-object v5, v2, v3

    const-string v5, "\u30bd\u30fc\u30b9\u30fb\u30d5\u30a1\u30a4\u30eb\u304c\u4f7f\u7528\u3059\u308b\u6587\u5b57\u30a8\u30f3\u30b3\u30fc\u30c7\u30a3\u30f3\u30b0\u3092\u6307\u5b9a\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x6c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.endorseddirs"

    aput-object v5, v2, v3

    const-string v5, "\u63a8\u5968\u898f\u683c\u30d1\u30b9\u306e\u4f4d\u7f6e\u3092\u30aa\u30fc\u30d0\u30fc\u30e9\u30a4\u30c9\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x6d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.extdirs"

    aput-object v5, v2, v3

    const-string v5, "\u30a4\u30f3\u30b9\u30c8\u30fc\u30eb\u6e08\u307f\u62e1\u5f35\u6a5f\u80fd\u306e\u4f4d\u7f6e\u3092\u30aa\u30fc\u30d0\u30fc\u30e9\u30a4\u30c9\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x6e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.g"

    aput-object v5, v2, v3

    const-string v5, "\u3059\u3079\u3066\u306e\u30c7\u30d0\u30c3\u30b0\u60c5\u5831\u3092\u751f\u6210\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x6f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.g.lines.vars.source"

    aput-object v5, v2, v3

    const-string v5, "\u3044\u304f\u3064\u304b\u306e\u30c7\u30d0\u30c3\u30b0\u60c5\u5831\u306e\u307f\u3092\u751f\u6210\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x70

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.g.none"

    aput-object v5, v2, v3

    const-string v5, "\u30c7\u30d0\u30c3\u30b0\u60c5\u5831\u3092\u751f\u6210\u3057\u306a\u3044"

    aput-object v5, v2, v4

    const/16 v5, 0x71

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.headerDest"

    aput-object v5, v2, v3

    const-string v5, "\u751f\u6210\u3055\u308c\u305f\u30cd\u30a4\u30c6\u30a3\u30d6\u30fb\u30d8\u30c3\u30c0\u30fc\u30fb\u30d5\u30a1\u30a4\u30eb\u3092\u683c\u7d0d\u3059\u308b\u5834\u6240\u3092\u6307\u5b9a\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x72

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.help"

    aput-object v5, v2, v3

    const-string v5, "\u3053\u306e\u30d8\u30eb\u30d7\u30fb\u30e1\u30c3\u30bb\u30fc\u30b8\u3092\u51fa\u529b\u3057\u307e\u3059"

    aput-object v5, v2, v4

    const/16 v5, 0x73

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.implicit"

    aput-object v5, v2, v3

    const-string v5, "\u6697\u9ed9\u7684\u306b\u53c2\u7167\u3055\u308c\u308b\u30d5\u30a1\u30a4\u30eb\u306b\u3064\u3044\u3066\u30af\u30e9\u30b9\u30fb\u30d5\u30a1\u30a4\u30eb\u3092\u751f\u6210\u3059\u308b\u304b\u3069\u3046\u304b\u3092\u6307\u5b9a\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x74

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.inherit_runtime_environment"

    aput-object v5, v2, v3

    const-string v5, "\u5b9f\u884c\u6642\u74b0\u5883\u304b\u3089\u30e2\u30b8\u30e5\u30fc\u30eb\u30fb\u30b7\u30b9\u30c6\u30e0\u69cb\u6210\u30aa\u30d7\u30b7\u30e7\u30f3\u3092\u7d99\u627f\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x75

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.limitmods"

    aput-object v5, v2, v3

    const-string v5, "\u53c2\u7167\u53ef\u80fd\u306a\u30e2\u30b8\u30e5\u30fc\u30eb\u306e\u9818\u57df\u3092\u5236\u9650\u3057\u307e\u3059"

    aput-object v5, v2, v4

    const/16 v5, 0x76

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.m"

    aput-object v5, v2, v3

    const-string v5, "\u6307\u5b9a\u3057\u305f\u30e2\u30b8\u30e5\u30fc\u30eb\u306e\u307f\u30b3\u30f3\u30d1\u30a4\u30eb\u3057\u3001\u30bf\u30a4\u30e0\u30b9\u30bf\u30f3\u30d7\u3092\u78ba\u8a8d\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x77

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.maxerrs"

    aput-object v5, v2, v3

    const-string v5, "\u51fa\u529b\u3059\u308b\u30a8\u30e9\u30fc\u306e\u6700\u5927\u6570\u3092\u8a2d\u5b9a\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x78

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.maxwarns"

    aput-object v5, v2, v3

    const-string v5, "\u51fa\u529b\u3059\u308b\u8b66\u544a\u306e\u6700\u5927\u6570\u3092\u8a2d\u5b9a\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x79

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.module"

    aput-object v5, v2, v3

    const-string v5, "\u30b3\u30f3\u30d1\u30a4\u30eb\u3055\u308c\u308b\u30af\u30e9\u30b9\u304c\u5c5e\u3059\u308b\u30e2\u30b8\u30e5\u30fc\u30eb\u3092\u6307\u5b9a\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x7a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.module.version"

    aput-object v5, v2, v3

    const-string v5, "\u30b3\u30f3\u30d1\u30a4\u30eb\u3059\u308b\u30e2\u30b8\u30e5\u30fc\u30eb\u306e\u30d0\u30fc\u30b8\u30e7\u30f3\u3092\u6307\u5b9a\u3057\u307e\u3059"

    aput-object v5, v2, v4

    const/16 v5, 0x7b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.modulepath"

    aput-object v5, v2, v3

    const-string v5, "\u30a2\u30d7\u30ea\u30b1\u30fc\u30b7\u30e7\u30f3\u30fb\u30e2\u30b8\u30e5\u30fc\u30eb\u3092\u691c\u7d22\u3059\u308b\u4f4d\u7f6e\u3092\u6307\u5b9a\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x7c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.modulesourcepath"

    aput-object v5, v2, v3

    const-string v5, "\u8907\u6570\u30e2\u30b8\u30e5\u30fc\u30eb\u306e\u5165\u529b\u30bd\u30fc\u30b9\u30fb\u30d5\u30a1\u30a4\u30eb\u3092\u691c\u7d22\u3059\u308b\u4f4d\u7f6e\u3092\u6307\u5b9a\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x7d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.moreinfo"

    aput-object v5, v2, v3

    const-string v5, "\u578b\u5909\u6570\u306e\u62e1\u5f35\u60c5\u5831\u3092\u51fa\u529b\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x7e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.multi-release"

    aput-object v5, v2, v3

    const-string v5, "\u30de\u30eb\u30c1\u30ea\u30ea\u30fc\u30b9jar\u306e\u4f7f\u7528\u3059\u308b\u30ea\u30ea\u30fc\u30b9\u3092\u6307\u5b9a\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x7f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.nogj"

    aput-object v5, v2, v3

    const-string v5, "\u8a00\u8a9e\u306e\u6c4e\u7528\u6027\u3092\u53d7\u3051\u4ed8\u3051\u306a\u3044"

    aput-object v5, v2, v4

    const/16 v5, 0x80

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.nowarn"

    aput-object v5, v2, v3

    const-string v5, "\u8b66\u544a\u3092\u767a\u751f\u3055\u305b\u306a\u3044"

    aput-object v5, v2, v4

    const/16 v5, 0x81

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.parameters"

    aput-object v5, v2, v3

    const-string v5, "\u30e1\u30bd\u30c3\u30c9\u30fb\u30d1\u30e9\u30e1\u30fc\u30bf\u306b\u30ea\u30d5\u30ec\u30af\u30b7\u30e7\u30f3\u7528\u306e\u30e1\u30bf\u30c7\u30fc\u30bf\u3092\u751f\u6210\u3057\u307e\u3059"

    aput-object v5, v2, v4

    const/16 v5, 0x82

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.patch"

    aput-object v5, v2, v3

    const-string v5, "JAR\u30d5\u30a1\u30a4\u30eb\u307e\u305f\u306f\u30c7\u30a3\u30ec\u30af\u30c8\u30ea\u306e\u30af\u30e9\u30b9\u304a\u3088\u3073\u30ea\u30bd\u30fc\u30b9\u3067\u30e2\u30b8\u30e5\u30fc\u30eb\u3092\n        \u30aa\u30fc\u30d0\u30fc\u30e9\u30a4\u30c9\u307e\u305f\u306f\u62e1\u5f35\u3057\u307e\u3059"

    aput-object v5, v2, v4

    const/16 v5, 0x83

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.pkginfo"

    aput-object v5, v2, v3

    const-string v5, "package-info\u30d5\u30a1\u30a4\u30eb\u306e\u51e6\u7406\u3092\u6307\u5b9a\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x84

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.plugin"

    aput-object v5, v2, v3

    const-string v5, "\u5b9f\u884c\u3055\u308c\u308b\u30d7\u30e9\u30b0\u30a4\u30f3\u306e\u540d\u524d\u3068\u30aa\u30d7\u30b7\u30e7\u30f3\u5f15\u6570"

    aput-object v5, v2, v4

    const/16 v5, 0x85

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.prefer"

    aput-object v5, v2, v3

    const-string v5, "\u6697\u9ed9\u7684\u306b\u30b3\u30f3\u30d1\u30a4\u30eb\u3055\u308c\u308b\u30af\u30e9\u30b9\u306b\u3064\u3044\u3066\u3001\u30bd\u30fc\u30b9\u30fb\u30d5\u30a1\u30a4\u30eb\u3068\u30af\u30e9\u30b9\u30fb\u30d5\u30a1\u30a4\u30eb\u306e\u4e21\u65b9\u304c\u898b\u3064\u304b\u3063\u305f\u969b\u3069\u3061\u3089\u3092\u8aad\u307f\u8fbc\u3080\u304b\u6307\u5b9a\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x86

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.print"

    aput-object v5, v2, v3

    const-string v5, "\u6307\u5b9a\u3057\u305f\u578b\u306e\u30c6\u30ad\u30b9\u30c8\u8868\u793a\u3092\u51fa\u529b\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x87

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.printProcessorInfo"

    aput-object v5, v2, v3

    const-string v5, "\u30d7\u30ed\u30bb\u30c3\u30b5\u304c\u51e6\u7406\u3092\u4f9d\u983c\u3055\u308c\u308b\u6ce8\u91c8\u306b\u3064\u3044\u3066\u306e\u60c5\u5831\u3092\u5370\u5237\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x88

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.printRounds"

    aput-object v5, v2, v3

    const-string v5, "\u6ce8\u91c8\u51e6\u7406\u306e\u5f80\u5fa9\u306b\u3064\u3044\u3066\u306e\u60c5\u5831\u3092\u5370\u5237\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x89

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.printsearch"

    aput-object v5, v2, v3

    const-string v5, "\u30af\u30e9\u30b9\u30fb\u30d5\u30a1\u30a4\u30eb\u306e\u691c\u7d22\u4f4d\u7f6e\u60c5\u5831\u3092\u51fa\u529b\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x8a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.proc.none.only"

    aput-object v5, v2, v3

    const-string v5, "\u6ce8\u91c8\u51e6\u7406\u3084\u30b3\u30f3\u30d1\u30a4\u30eb\u3092\u5b9f\u884c\u3059\u308b\u304b\u3069\u3046\u304b\u3092\u5236\u5fa1\u3057\u307e\u3059\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x8b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.processor"

    aput-object v5, v2, v3

    const-string v5, "\u5b9f\u884c\u3059\u308b\u6ce8\u91c8\u30d7\u30ed\u30bb\u30c3\u30b5\u306e\u540d\u524d\u3002\u30c7\u30d5\u30a9\u30eb\u30c8\u306e\u691c\u51fa\u51e6\u7406\u3092\u30d0\u30a4\u30d1\u30b9"

    aput-object v5, v2, v4

    const/16 v5, 0x8c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.processormodulepath"

    aput-object v5, v2, v3

    const-string v5, "\u6ce8\u91c8\u30d7\u30ed\u30bb\u30c3\u30b5\u3092\u691c\u7d22\u3059\u308b\u30e2\u30b8\u30e5\u30fc\u30eb\u30fb\u30d1\u30b9\u3092\u6307\u5b9a\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x8d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.processorpath"

    aput-object v5, v2, v3

    const-string v5, "\u6ce8\u91c8\u30d7\u30ed\u30bb\u30c3\u30b5\u3092\u691c\u7d22\u3059\u308b\u4f4d\u7f6e\u3092\u6307\u5b9a\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x8e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.profile"

    aput-object v5, v2, v3

    const-string v5, "\u4f7f\u7528\u3055\u308c\u3066\u3044\u308bAPI\u304c\u6307\u5b9a\u3057\u305f\u30d7\u30ed\u30d5\u30a1\u30a4\u30eb\u3067\u4f7f\u7528\u53ef\u80fd\u304b\u3069\u3046\u304b\u3092\u78ba\u8a8d\u3057\u307e\u3059"

    aput-object v5, v2, v4

    const/16 v5, 0x8f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.prompt"

    aput-object v5, v2, v3

    const-string v5, "\u5404\u30a8\u30e9\u30fc\u3067\u505c\u6b62\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x90

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.release"

    aput-object v5, v2, v3

    const-string v5, "\u7279\u5b9a\u306eVM\u30d0\u30fc\u30b8\u30e7\u30f3\u7528\u306b\u30b3\u30f3\u30d1\u30a4\u30eb\u3057\u307e\u3059\u3002\u30b5\u30dd\u30fc\u30c8\u3055\u308c\u3066\u3044\u308b\u30bf\u30fc\u30b2\u30c3\u30c8: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x91

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.s"

    aput-object v5, v2, v3

    const-string v5, "\u30af\u30e9\u30b9\u30fb\u30d5\u30a1\u30a4\u30eb\u306e\u304b\u308f\u308a\u306bjava\u30bd\u30fc\u30b9\u3092\u767a\u884c\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x92

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.source"

    aput-object v5, v2, v3

    const-string v5, "\u6307\u5b9a\u3055\u308c\u305f\u30ea\u30ea\u30fc\u30b9\u3068\u30bd\u30fc\u30b9\u306e\u4e92\u63db\u6027\u3092\u4fdd\u3064"

    aput-object v5, v2, v4

    const/16 v5, 0x93

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.sourceDest"

    aput-object v5, v2, v3

    const-string v5, "\u751f\u6210\u3055\u308c\u305f\u30bd\u30fc\u30b9\u30fb\u30d5\u30a1\u30a4\u30eb\u3092\u683c\u7d0d\u3059\u308b\u5834\u6240\u3092\u6307\u5b9a\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x94

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.sourcepath"

    aput-object v5, v2, v3

    const-string v5, "\u5165\u529b\u30bd\u30fc\u30b9\u30fb\u30d5\u30a1\u30a4\u30eb\u3092\u691c\u7d22\u3059\u308b\u4f4d\u7f6e\u3092\u6307\u5b9a\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x95

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.system"

    aput-object v5, v2, v3

    const-string v5, "\u30b7\u30b9\u30c6\u30e0\u30fb\u30e2\u30b8\u30e5\u30fc\u30eb\u306e\u4f4d\u7f6e\u3092\u30aa\u30fc\u30d0\u30fc\u30e9\u30a4\u30c9\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x96

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.target"

    aput-object v5, v2, v3

    const-string v5, "\u7279\u5b9a\u306eVM\u30d0\u30fc\u30b8\u30e7\u30f3\u7528\u306e\u30af\u30e9\u30b9\u30fb\u30d5\u30a1\u30a4\u30eb\u3092\u751f\u6210\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x97

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.upgrademodulepath"

    aput-object v5, v2, v3

    const-string v5, "\u30a2\u30c3\u30d7\u30b0\u30ec\u30fc\u30c9\u53ef\u80fd\u306a\u30e2\u30b8\u30e5\u30fc\u30eb\u306e\u4f4d\u7f6e\u3092\u30aa\u30fc\u30d0\u30fc\u30e9\u30a4\u30c9\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x98

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.userpathsfirst"

    aput-object v5, v2, v3

    const-string v5, "\u30d6\u30fc\u30c8\u30fb\u30af\u30e9\u30b9\u30d1\u30b9\u306e\u5f8c\u3067\u306f\u306a\u304f\u3001\u30d6\u30fc\u30c8\u30fb\u30af\u30e9\u30b9\u30d1\u30b9\u306e\u524d\u306b\u30af\u30e9\u30b9\u306e\u30af\u30e9\u30b9\u30d1\u30b9\u304a\u3088\u3073\u30bd\u30fc\u30b9\u30fb\u30d1\u30b9\u3092\u691c\u7d22\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x99

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.verbose"

    aput-object v5, v2, v3

    const-string v5, "\u30b3\u30f3\u30d1\u30a4\u30e9\u306e\u52d5\u4f5c\u306b\u3064\u3044\u3066\u30e1\u30c3\u30bb\u30fc\u30b8\u3092\u51fa\u529b\u3059\u308b"

    aput-object v5, v2, v4

    const/16 v5, 0x9a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.opt.version"

    aput-object v5, v2, v3

    const-string v5, "\u30d0\u30fc\u30b8\u30e7\u30f3\u60c5\u5831"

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

    const-string v5, "\u30d7\u30ed\u30d5\u30a1\u30a4\u30eb{0}\u306f\u30bf\u30fc\u30b2\u30c3\u30c8\u30fb\u30ea\u30ea\u30fc\u30b9{1}\u306b\u5bfe\u3057\u3066\u6709\u52b9\u3067\u306f\u3042\u308a\u307e\u305b\u3093"

    aput-object v5, v2, v4

    const/16 v5, 0x9d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "javac.warn.source.target.conflict"

    aput-object v5, v2, v3

    const-string v5, "\u30bd\u30fc\u30b9\u30fb\u30ea\u30ea\u30fc\u30b9{0}\u306b\u306f\u30bf\u30fc\u30b2\u30c3\u30c8\u30fb\u30ea\u30ea\u30fc\u30b9{1}\u304c\u5fc5\u8981\u3067\u3059"

    aput-object v5, v2, v4

    const/16 v5, 0x9e

    aput-object v2, v0, v5

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "javac.warn.target.default.source.conflict"

    aput-object v2, v1, v3

    const-string v2, "\u30bf\u30fc\u30b2\u30c3\u30c8\u30fb\u30ea\u30ea\u30fc\u30b9{0}\u304c\u30c7\u30d5\u30a9\u30eb\u30c8\u306e\u30bd\u30fc\u30b9\u30fb\u30ea\u30ea\u30fc\u30b9{1}\u3068\u7af6\u5408\u3057\u3066\u3044\u307e\u3059"

    aput-object v2, v1, v4

    const/16 v2, 0x9f

    aput-object v1, v0, v2

    return-object v0
.end method
