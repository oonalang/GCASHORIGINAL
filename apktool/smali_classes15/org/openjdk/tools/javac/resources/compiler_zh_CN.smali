.class public final Lorg/openjdk/tools/javac/resources/compiler_zh_CN;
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
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x2d6

    .line 1
    new-array v0, v0, [[Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "compiler.err.abstract.cant.be.accessed.directly"

    aput-object v4, v2, v3

    const/4 v4, 0x1

    const-string v5, "\u65e0\u6cd5\u76f4\u63a5\u8bbf\u95ee{2}\u4e2d\u7684\u62bd\u8c61{0} {1}"

    aput-object v5, v2, v4

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.abstract.cant.be.instantiated"

    aput-object v5, v2, v3

    const-string v5, "{0}\u662f\u62bd\u8c61\u7684; \u65e0\u6cd5\u5b9e\u4f8b\u5316"

    aput-object v5, v2, v4

    aput-object v2, v0, v4

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.abstract.meth.cant.have.body"

    aput-object v5, v2, v3

    const-string v5, "\u62bd\u8c61\u65b9\u6cd5\u4e0d\u80fd\u6709\u4e3b\u4f53"

    aput-object v5, v2, v4

    aput-object v2, v0, v1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.addmods.all.module.path.invalid"

    aput-object v5, v2, v3

    const-string v5, "--add-modules ALL-MODULE-PATH \u53ea\u80fd\u5728\u7f16\u8bd1\u672a\u547d\u540d\u6a21\u5757\u65f6\u4f7f\u7528"

    aput-object v5, v2, v4

    const/4 v5, 0x3

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.already.annotated"

    aput-object v5, v2, v3

    const-string v5, "{0} {1}\u5df2\u8fdb\u884c\u6ce8\u91ca"

    aput-object v5, v2, v4

    const/4 v5, 0x4

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.already.defined"

    aput-object v5, v2, v3

    const-string v5, "\u5df2\u5728{2} {3}\u4e2d\u5b9a\u4e49\u4e86{0} {1}"

    aput-object v5, v2, v4

    const/4 v5, 0x5

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.already.defined.in.clinit"

    aput-object v5, v2, v3

    const-string v5, "\u5df2\u5728{3} {4}\u7684{2}\u4e2d\u5b9a\u4e49\u4e86{0} {1}"

    aput-object v5, v2, v4

    const/4 v5, 0x6

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.already.defined.single.import"

    aput-object v5, v2, v3

    const-string v5, "{0}\u7684 single-type-import \u5df2\u5b9a\u4e49\u5177\u6709\u76f8\u540c\u7b80\u540d\u7684\u7c7b\u578b"

    aput-object v5, v2, v4

    const/4 v5, 0x7

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.already.defined.static.single.import"

    aput-object v5, v2, v3

    const-string v5, "{0}\u7684\u9759\u6001 single-type-import \u5df2\u5b9a\u4e49\u5177\u6709\u76f8\u540c\u7b80\u540d\u7684\u7c7b\u578b"

    aput-object v5, v2, v4

    const/16 v5, 0x8

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.already.defined.this.unit"

    aput-object v5, v2, v3

    const-string v5, "\u5df2\u5728\u8be5\u7f16\u8bd1\u5355\u5143\u4e2d\u5b9a\u4e49{0}"

    aput-object v5, v2, v4

    const/16 v5, 0x9

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.annotation.missing.default.value"

    aput-object v5, v2, v3

    const-string v5, "\u5bf9\u4e8e\u5143\u7d20 \'\'{1}\'\', \u6ce8\u91ca @{0} \u7f3a\u5c11\u9ed8\u8ba4\u503c"

    aput-object v5, v2, v4

    const/16 v5, 0xa

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.annotation.missing.default.value.1"

    aput-object v5, v2, v3

    const-string v5, "\u5bf9\u4e8e\u5143\u7d20{1}, \u6ce8\u91ca @{0} \u7f3a\u5c11\u9ed8\u8ba4\u503c"

    aput-object v5, v2, v4

    const/16 v5, 0xb

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.annotation.not.valid.for.type"

    aput-object v5, v2, v3

    const-string v5, "\u6ce8\u91ca\u5bf9\u4e8e\u7c7b\u578b{0}\u7684\u5143\u7d20\u65e0\u6548"

    aput-object v5, v2, v4

    const/16 v5, 0xc

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.annotation.type.not.applicable"

    aput-object v5, v2, v3

    const-string v5, "\u6ce8\u91ca\u7c7b\u578b\u4e0d\u9002\u7528\u4e8e\u8be5\u7c7b\u578b\u7684\u58f0\u660e"

    aput-object v5, v2, v4

    const/16 v5, 0xd

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.annotation.type.not.applicable.to.type"

    aput-object v5, v2, v3

    const-string v5, "\u6ce8\u91ca @{0} \u5728\u6b64\u7c7b\u578b\u4e0a\u4e0b\u6587\u4e2d\u4e0d\u9002\u7528"

    aput-object v5, v2, v4

    const/16 v5, 0xe

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.annotation.value.must.be.annotation"

    aput-object v5, v2, v3

    const-string v5, "\u6ce8\u91ca\u503c\u5fc5\u987b\u4e3a\u6ce8\u91ca"

    aput-object v5, v2, v4

    const/16 v5, 0xf

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.annotation.value.must.be.class.literal"

    aput-object v5, v2, v3

    const-string v5, "\u6ce8\u91ca\u503c\u5fc5\u987b\u4e3a\u7c7b\u6587\u5b57"

    aput-object v5, v2, v4

    const/16 v5, 0x10

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.annotation.value.must.be.name.value"

    aput-object v5, v2, v3

    const-string v5, "\u6ce8\u91ca\u503c\u5fc5\u987b\u91c7\u7528 \'\'name=value\'\' \u683c\u5f0f"

    aput-object v5, v2, v4

    const/16 v5, 0x11

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.annotation.value.not.allowable.type"

    aput-object v5, v2, v3

    const-string v5, "\u6ce8\u91ca\u503c\u4e0d\u662f\u5141\u8bb8\u7684\u7c7b\u578b"

    aput-object v5, v2, v4

    const/16 v5, 0x12

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.annotations.after.type.params.not.supported.in.source"

    aput-object v5, v2, v3

    const-string v5, "-source {0} \u4e2d\u4e0d\u652f\u6301\u65b9\u6cd5\u7c7b\u578b\u53c2\u6570\u540e\u7684\u6ce8\u91ca\n(\u8bf7\u4f7f\u7528 -source 8 \u6216\u66f4\u9ad8\u7248\u672c\u4ee5\u542f\u7528\u65b9\u6cd5\u7c7b\u578b\u53c2\u6570\u540e\u7684\u6ce8\u91ca)"

    aput-object v5, v2, v4

    const/16 v5, 0x13

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.anon.class.impl.intf.no.args"

    aput-object v5, v2, v3

    const-string v5, "\u533f\u540d\u7c7b\u5b9e\u73b0\u63a5\u53e3; \u4e0d\u80fd\u6709\u53c2\u6570"

    aput-object v5, v2, v4

    const/16 v5, 0x14

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.anon.class.impl.intf.no.qual.for.new"

    aput-object v5, v2, v3

    const-string v5, "\u533f\u540d\u7c7b\u5b9e\u73b0\u63a5\u53e3; \u4e0d\u80fd\u6709\u9650\u5b9a\u7b26 - \u5bf9\u4e8e\u65b0"

    aput-object v5, v2, v4

    const/16 v5, 0x15

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.anon.class.impl.intf.no.typeargs"

    aput-object v5, v2, v3

    const-string v5, "\u533f\u540d\u7c7b\u5b9e\u73b0\u63a5\u53e3; \u4e0d\u80fd\u5177\u6709\u7c7b\u578b\u53c2\u6570"

    aput-object v5, v2, v4

    const/16 v5, 0x16

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.anonymous.diamond.method.does.not.override.superclass"

    aput-object v5, v2, v3

    const-string v5, "\u65b9\u6cd5\u4e0d\u4f1a\u8986\u76d6\u6216\u5b9e\u73b0\u8d85\u7c7b\u578b\u4e2d\u7684\u65b9\u6cd5\n{0}"

    aput-object v5, v2, v4

    const/16 v5, 0x17

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.array.and.receiver"

    aput-object v5, v2, v3

    const-string v5, "\u63a5\u6536\u65b9\u53c2\u6570\u4e0d\u5141\u8bb8\u4f7f\u7528\u4f20\u7edf\u6570\u7ec4\u8bb0\u53f7"

    aput-object v5, v2, v4

    const/16 v5, 0x18

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.array.and.varargs"

    aput-object v5, v2, v3

    const-string v5, "\u65e0\u6cd5\u5728{2}\u4e2d\u540c\u65f6\u58f0\u660e{0}\u548c{1}"

    aput-object v5, v2, v4

    const/16 v5, 0x19

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.array.dimension.missing"

    aput-object v5, v2, v3

    const-string v5, "\u7f3a\u5c11\u6570\u7ec4\u7ef4"

    aput-object v5, v2, v4

    const/16 v5, 0x1a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.array.req.but.found"

    aput-object v5, v2, v3

    const-string v5, "\u9700\u8981\u6570\u7ec4, \u4f46\u627e\u5230{0}"

    aput-object v5, v2, v4

    const/16 v5, 0x1b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.assert.as.identifier"

    aput-object v5, v2, v3

    const-string v5, "\u4ece\u53d1\u884c\u7248 1.4 \u5f00\u59cb, \'\'assert\'\' \u4e3a\u5173\u952e\u5b57, \u4e0d\u80fd\u7528\u4f5c\u6807\u8bc6\u7b26"

    aput-object v5, v2, v4

    const/16 v5, 0x1c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.attribute.value.must.be.constant"

    aput-object v5, v2, v3

    const-string v5, "\u5143\u7d20\u503c\u5fc5\u987b\u4e3a\u5e38\u91cf\u8868\u8fbe\u5f0f"

    aput-object v5, v2, v4

    const/16 v5, 0x1d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.bad.functional.intf.anno"

    aput-object v5, v2, v3

    const-string v5, "\u610f\u5916\u7684 @FunctionalInterface \u6ce8\u91ca"

    aput-object v5, v2, v4

    const/16 v5, 0x1e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.bad.functional.intf.anno.1"

    aput-object v5, v2, v3

    const-string v5, "\u610f\u5916\u7684 @FunctionalInterface \u6ce8\u91ca\n{0}"

    aput-object v5, v2, v4

    const/16 v5, 0x1f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.bad.initializer"

    aput-object v5, v2, v3

    const-string v5, "{0}\u7684\u521d\u59cb\u5316\u7a0b\u5e8f\u9519\u8bef"

    aput-object v5, v2, v4

    const/16 v5, 0x20

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.bad.name.for.option"

    aput-object v5, v2, v3

    const-string v5, "{0} \u9009\u9879\u7684\u503c\u4e2d\u6709\u9519\u8bef\u7684\u540d\u79f0: \'\'{1}\'\'"

    aput-object v5, v2, v4

    const/16 v6, 0x21

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "compiler.err.break.outside.switch.loop"

    aput-object v6, v2, v3

    const-string v6, "\u5728 switch \u6216 loop \u5916\u90e8\u4e2d\u65ad"

    aput-object v6, v2, v4

    const/16 v6, 0x22

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "compiler.err.call.must.be.first.stmt.in.ctor"

    aput-object v6, v2, v3

    const-string v6, "\u5bf9{0}\u7684\u8c03\u7528\u5fc5\u987b\u662f\u6784\u9020\u5668\u4e2d\u7684\u7b2c\u4e00\u4e2a\u8bed\u53e5"

    aput-object v6, v2, v4

    const/16 v6, 0x23

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "compiler.err.call.to.super.not.allowed.in.enum.ctor"

    aput-object v6, v2, v3

    const-string v6, "\u5728\u679a\u4e3e\u6784\u9020\u5668\u4e2d\u4e0d\u5141\u8bb8\u8c03\u7528\u8d85\u7c7b"

    aput-object v6, v2, v4

    const/16 v6, 0x24

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "compiler.err.cannot.create.array.with.diamond"

    aput-object v6, v2, v3

    const-string v6, "\u65e0\u6cd5\u521b\u5efa\u5177\u6709 \'\'<>\'\' \u7684\u6570\u7ec4"

    aput-object v6, v2, v4

    const/16 v6, 0x25

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "compiler.err.cannot.create.array.with.type.arguments"

    aput-object v6, v2, v3

    const-string v6, "\u65e0\u6cd5\u521b\u5efa\u5177\u6709\u7c7b\u578b\u53d8\u91cf\u7684\u6570\u7ec4"

    aput-object v6, v2, v4

    const/16 v6, 0x26

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "compiler.err.cant.access"

    aput-object v6, v2, v3

    const-string v6, "\u65e0\u6cd5\u8bbf\u95ee{0}\n{1}"

    aput-object v6, v2, v4

    const/16 v7, 0x27

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.err.cant.apply.diamond"

    aput-object v7, v2, v3

    const-string v7, "\u65e0\u6cd5\u63a8\u65ad{0}\u7684\u7c7b\u578b\u53c2\u6570"

    aput-object v7, v2, v4

    const/16 v7, 0x28

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.err.cant.apply.diamond.1"

    aput-object v7, v2, v3

    const-string v7, "\u65e0\u6cd5\u63a8\u65ad{0}\u7684\u7c7b\u578b\u53c2\u6570\n\u539f\u56e0: {1}"

    aput-object v7, v2, v4

    const/16 v8, 0x29

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.err.cant.apply.symbol"

    aput-object v8, v2, v3

    const-string v8, "\u65e0\u6cd5\u5c06{4} {5}\u4e2d\u7684{0} {1}\u5e94\u7528\u5230\u7ed9\u5b9a\u7c7b\u578b;\n\u9700\u8981: {2}\n\u627e\u5230: {3}\n\u539f\u56e0: {6}"

    aput-object v8, v2, v4

    const/16 v8, 0x2a

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.err.cant.apply.symbols"

    aput-object v8, v2, v3

    const-string v8, "\u5bf9\u4e8e{1}({2}), \u627e\u4e0d\u5230\u5408\u9002\u7684{0}"

    aput-object v8, v2, v4

    const/16 v9, 0x2b

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.assign.val.to.final.var"

    aput-object v9, v2, v3

    const-string v9, "\u65e0\u6cd5\u4e3a\u6700\u7ec8\u53d8\u91cf{0}\u5206\u914d\u503c"

    aput-object v9, v2, v4

    const/16 v9, 0x2c

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.assign.val.to.this"

    aput-object v9, v2, v3

    const-string v9, "\u65e0\u6cd5\u5206\u914d\u7ed9 \'\'this\'\'"

    aput-object v9, v2, v4

    const/16 v9, 0x2d

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.deref"

    aput-object v9, v2, v3

    const-string v9, "\u65e0\u6cd5\u53d6\u6d88\u5f15\u7528{0}"

    aput-object v9, v2, v4

    const/16 v9, 0x2e

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.extend.intf.annotation"

    aput-object v9, v2, v3

    const-string v9, "\u5bf9\u4e8e @interfaces, \u4e0d\u5141\u8bb8 \'\'extends\'\'"

    aput-object v9, v2, v4

    const/16 v9, 0x2f

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.inherit.diff.arg"

    aput-object v9, v2, v3

    const-string v9, "\u65e0\u6cd5\u4f7f\u7528\u4ee5\u4e0b\u4e0d\u540c\u7684\u53c2\u6570\u7ee7\u627f{0}: <{1}> \u548c <{2}>"

    aput-object v9, v2, v4

    const/16 v9, 0x30

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.inherit.from.anon"

    aput-object v9, v2, v3

    const-string v9, "\u65e0\u6cd5\u4ece\u533f\u540d\u7c7b\u7ee7\u627f"

    aput-object v9, v2, v4

    const/16 v9, 0x31

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.inherit.from.final"

    aput-object v9, v2, v3

    const-string v9, "\u65e0\u6cd5\u4ece\u6700\u7ec8{0}\u8fdb\u884c\u7ee7\u627f"

    aput-object v9, v2, v4

    const/16 v9, 0x32

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.read.file"

    aput-object v9, v2, v3

    const-string v9, "\u65e0\u6cd5\u8bfb\u53d6: {0}"

    aput-object v9, v2, v4

    const/16 v9, 0x33

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.ref.before.ctor.called"

    aput-object v9, v2, v3

    const-string v9, "\u65e0\u6cd5\u5728\u8c03\u7528\u8d85\u7c7b\u578b\u6784\u9020\u5668\u4e4b\u524d\u5f15\u7528{0}"

    aput-object v9, v2, v4

    const/16 v9, 0x34

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.ref.non.effectively.final.var"

    aput-object v9, v2, v3

    const-string v9, "\u4ece{1}\u5f15\u7528\u7684\u672c\u5730\u53d8\u91cf\u5fc5\u987b\u662f\u6700\u7ec8\u53d8\u91cf\u6216\u5b9e\u9645\u4e0a\u7684\u6700\u7ec8\u53d8\u91cf"

    aput-object v9, v2, v4

    const/16 v9, 0x35

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.resolve"

    aput-object v9, v2, v3

    const-string v9, "\u627e\u4e0d\u5230\u7b26\u53f7\n\u7b26\u53f7: {0} {1}"

    aput-object v9, v2, v4

    const/16 v9, 0x36

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.resolve.args"

    aput-object v9, v2, v3

    const-string v9, "\u627e\u4e0d\u5230\u7b26\u53f7\n\u7b26\u53f7: {0} {1}({3})"

    aput-object v9, v2, v4

    const/16 v9, 0x37

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.resolve.args.params"

    aput-object v9, v2, v3

    const-string v9, "\u627e\u4e0d\u5230\u7b26\u53f7\n\u7b26\u53f7: {0} <{2}>{1}({3})"

    aput-object v9, v2, v4

    const/16 v9, 0x38

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.resolve.location"

    aput-object v9, v2, v3

    const-string v9, "\u627e\u4e0d\u5230\u7b26\u53f7\n\u7b26\u53f7:   {0} {1}\n\u4f4d\u7f6e: {4}"

    aput-object v9, v2, v4

    const/16 v9, 0x39

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.resolve.location.args"

    aput-object v9, v2, v3

    const-string v9, "\u627e\u4e0d\u5230\u7b26\u53f7\n\u7b26\u53f7:   {0} {1}({3})\n\u4f4d\u7f6e: {4}"

    aput-object v9, v2, v4

    const/16 v10, 0x3a

    aput-object v2, v0, v10

    new-array v2, v1, [Ljava/lang/Object;

    const-string v10, "compiler.err.cant.resolve.location.args.params"

    aput-object v10, v2, v3

    const-string v10, "\u627e\u4e0d\u5230\u7b26\u53f7\n\u7b26\u53f7:   {0} <{2}>{1}({3})\n\u4f4d\u7f6e: {4}"

    aput-object v10, v2, v4

    const/16 v11, 0x3b

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.cant.select.static.class.from.param.type"

    aput-object v11, v2, v3

    const-string v11, "\u65e0\u6cd5\u4ece\u53c2\u6570\u5316\u7684\u7c7b\u578b\u4e2d\u9009\u62e9\u9759\u6001\u7c7b"

    aput-object v11, v2, v4

    const/16 v11, 0x3c

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.cant.type.annotate.scoping"

    aput-object v11, v2, v3

    const-string v11, "\u65e0\u6cd5\u4f7f\u7528 type-use \u6ce8\u91ca {0} \u6765\u6ce8\u91ca\u786e\u5b9a\u4f5c\u7528\u57df\u7ed3\u6784"

    aput-object v11, v2, v4

    const/16 v12, 0x3d

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.cant.type.annotate.scoping.1"

    aput-object v12, v2, v3

    aput-object v11, v2, v4

    const/16 v11, 0x3e

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.catch.without.try"

    aput-object v11, v2, v3

    const-string v11, "\u6709 \'\'catch\'\', \u4f46\u662f\u6ca1\u6709 \'\'try\'\'"

    aput-object v11, v2, v4

    const/16 v11, 0x3f

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.clash.with.pkg.of.same.name"

    aput-object v11, v2, v3

    const-string v11, "{0} {1}\u4e0e\u5e26\u6709\u76f8\u540c\u540d\u79f0\u7684\u7a0b\u5e8f\u5305\u51b2\u7a81"

    aput-object v11, v2, v4

    const/16 v11, 0x40

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.class.cant.write"

    aput-object v11, v2, v3

    const-string v11, "\u5199\u5165{0}\u65f6\u51fa\u9519: {1}"

    aput-object v11, v2, v4

    const/16 v11, 0x41

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.class.not.allowed"

    aput-object v11, v2, v3

    const-string v11, "\u6b64\u5904\u4e0d\u5141\u8bb8\u4f7f\u7528\u7c7b, \u63a5\u53e3\u6216\u679a\u4e3e\u58f0\u660e"

    aput-object v11, v2, v4

    const/16 v11, 0x42

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.class.public.should.be.in.file"

    aput-object v11, v2, v3

    const-string v11, "\u7c7b{0}\u662f\u516c\u5171\u7684, \u5e94\u5728\u540d\u4e3a {0}.java \u7684\u6587\u4ef6\u4e2d\u58f0\u660e"

    aput-object v11, v2, v4

    const/16 v11, 0x43

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.concrete.inheritance.conflict"

    aput-object v11, v2, v3

    const-string v11, "{1}\u4e2d\u7684\u65b9\u6cd5{0}\u548c{3}\u4e2d\u7684\u65b9\u6cd5{2}\u662f\u4f7f\u7528\u76f8\u540c\u7684\u7b7e\u540d\u7ee7\u627f\u7684"

    aput-object v11, v2, v4

    const/16 v11, 0x44

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.conflicting.exports"

    aput-object v11, v2, v3

    const-string v11, "\u91cd\u590d\u6216\u51b2\u7a81\u7684\u5bfc\u51fa\u64cd\u4f5c: {0}"

    aput-object v11, v2, v4

    const/16 v11, 0x45

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.conflicting.exports.to.module"

    aput-object v11, v2, v3

    const-string v11, "\u91cd\u590d\u6216\u51b2\u7a81\u7684\u5bfc\u51fa\u5230\u6a21\u5757\u64cd\u4f5c: {0}"

    aput-object v11, v2, v4

    const/16 v11, 0x46

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.conflicting.opens"

    aput-object v11, v2, v3

    const-string v11, "\u91cd\u590d\u6216\u51b2\u7a81\u7684\u6253\u5f00\u64cd\u4f5c: {0}"

    aput-object v11, v2, v4

    const/16 v11, 0x47

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.conflicting.opens.to.module"

    aput-object v11, v2, v3

    const-string v11, "\u91cd\u590d\u6216\u51b2\u7a81\u7684\u6253\u5f00\u5230\u6a21\u5757\u64cd\u4f5c: {0}"

    aput-object v11, v2, v4

    const/16 v11, 0x48

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.const.expr.req"

    aput-object v11, v2, v3

    const-string v11, "\u9700\u8981\u5e38\u91cf\u8868\u8fbe\u5f0f"

    aput-object v11, v2, v4

    const/16 v11, 0x49

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.cont.outside.loop"

    aput-object v11, v2, v3

    const-string v11, "continue \u5728 loop \u5916\u90e8"

    aput-object v11, v2, v4

    const/16 v11, 0x4a

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.cyclic.annotation.element"

    aput-object v11, v2, v3

    const-string v11, "\u5143\u7d20 {0} \u7684\u7c7b\u578b\u4e3a\u5faa\u73af"

    aput-object v11, v2, v4

    const/16 v11, 0x4b

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.cyclic.inheritance"

    aput-object v11, v2, v3

    const-string v11, "\u6d89\u53ca{0}\u7684\u5faa\u73af\u7ee7\u627f"

    aput-object v11, v2, v4

    const/16 v11, 0x4c

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.cyclic.requires"

    aput-object v11, v2, v3

    const-string v11, "\u6d89\u53ca {0} \u7684\u5faa\u73af\u88ab\u4f9d\u8d56\u5bf9\u8c61"

    aput-object v11, v2, v4

    const/16 v11, 0x4d

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.bad.entity"

    aput-object v11, v2, v3

    const-string v11, "HTML \u5b9e\u4f53\u9519\u8bef"

    aput-object v11, v2, v4

    const/16 v11, 0x4e

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.bad.gt"

    aput-object v11, v2, v3

    const-string v11, "\'\'>\'\' \u7684\u7528\u6cd5\u9519\u8bef"

    aput-object v11, v2, v4

    const/16 v11, 0x4f

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.bad.inline.tag"

    aput-object v11, v2, v3

    const-string v11, "\u5185\u5d4c\u6807\u8bb0\u7684\u7528\u6cd5\u4e0d\u6b63\u786e"

    aput-object v11, v2, v4

    const/16 v11, 0x50

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.gt.expected"

    aput-object v11, v2, v3

    const-string v11, "\u9700\u8981 \'\'>\'\'"

    aput-object v11, v2, v4

    const/16 v11, 0x51

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.identifier.expected"

    aput-object v11, v2, v3

    const-string v11, "\u9700\u8981\u6807\u8bc6\u7b26"

    aput-object v11, v2, v4

    const/16 v11, 0x52

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.malformed.html"

    aput-object v11, v2, v3

    const-string v11, "\u683c\u5f0f\u9519\u8bef\u7684 HTML"

    aput-object v11, v2, v4

    const/16 v11, 0x53

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.missing.semicolon"

    aput-object v11, v2, v3

    const-string v11, "\u7f3a\u5c11\u5206\u53f7"

    aput-object v11, v2, v4

    const/16 v11, 0x54

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.no.content"

    aput-object v11, v2, v3

    const-string v11, "\u65e0\u5185\u5bb9"

    aput-object v11, v2, v4

    const/16 v11, 0x55

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.no.tag.name"

    aput-object v11, v2, v3

    const-string v11, "\'@\' \u540e\u6ca1\u6709\u6807\u8bb0\u540d"

    aput-object v11, v2, v4

    const/16 v11, 0x56

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.ref.bad.parens"

    aput-object v11, v2, v3

    const-string v11, "\u5f15\u7528\u4e2d\u7f3a\u5c11 \'\')\'\'"

    aput-object v11, v2, v4

    const/16 v11, 0x57

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.ref.syntax.error"

    aput-object v11, v2, v3

    const-string v11, "\u5f15\u7528\u4e2d\u51fa\u73b0\u8bed\u6cd5\u9519\u8bef"

    aput-object v11, v2, v4

    const/16 v11, 0x58

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.ref.unexpected.input"

    aput-object v11, v2, v3

    const-string v11, "\u610f\u5916\u7684\u6587\u672c"

    aput-object v11, v2, v4

    const/16 v11, 0x59

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.unexpected.content"

    aput-object v11, v2, v3

    const-string v11, "\u610f\u5916\u7684\u5185\u5bb9"

    aput-object v11, v2, v4

    const/16 v11, 0x5a

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.unterminated.inline.tag"

    aput-object v11, v2, v3

    const-string v11, "\u672a\u7ec8\u6b62\u7684\u5185\u5d4c\u6807\u8bb0"

    aput-object v11, v2, v4

    const/16 v11, 0x5b

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.unterminated.signature"

    aput-object v11, v2, v3

    const-string v11, "\u672a\u7ec8\u6b62\u7684\u7b7e\u540d"

    aput-object v11, v2, v4

    const/16 v11, 0x5c

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.unterminated.string"

    aput-object v11, v2, v3

    const-string v11, "\u672a\u7ec8\u6b62\u7684\u5b57\u7b26\u4e32"

    aput-object v11, v2, v4

    const/16 v11, 0x5d

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.default.allowed.in.intf.annotation.member"

    aput-object v11, v2, v3

    const-string v11, "\u6ce8\u91ca\u7c7b\u578b\u58f0\u660e\u4e2d\u4ec5\u5141\u8bb8\u9ed8\u8ba4\u503c"

    aput-object v11, v2, v4

    const/16 v11, 0x5e

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.default.methods.not.supported.in.source"

    aput-object v11, v2, v3

    const-string v11, "-source {0} \u4e2d\u4e0d\u652f\u6301\u9ed8\u8ba4\u65b9\u6cd5\n(\u8bf7\u4f7f\u7528 -source 8 \u6216\u66f4\u9ad8\u7248\u672c\u4ee5\u542f\u7528\u9ed8\u8ba4\u65b9\u6cd5)"

    aput-object v11, v2, v4

    const/16 v11, 0x5f

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.default.overrides.object.member"

    aput-object v11, v2, v3

    const-string v11, "{1} {2} \u4e2d\u7684\u9ed8\u8ba4\u65b9\u6cd5{0}\u8986\u76d6\u4e86 java.lang.Object \u7684\u6210\u5458"

    aput-object v11, v2, v4

    const/16 v11, 0x60

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.diamond.not.supported.in.source"

    aput-object v11, v2, v3

    const-string v11, "-source {0} \u4e2d\u4e0d\u652f\u6301 diamond \u8fd0\u7b97\u7b26\n(\u8bf7\u4f7f\u7528 -source 7 \u6216\u66f4\u9ad8\u7248\u672c\u4ee5\u542f\u7528 diamond \u8fd0\u7b97\u7b26)"

    aput-object v11, v2, v4

    const/16 v11, 0x61

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.does.not.override.abstract"

    aput-object v11, v2, v3

    const-string v11, "{0}\u4e0d\u662f\u62bd\u8c61\u7684, \u5e76\u4e14\u672a\u8986\u76d6{2}\u4e2d\u7684\u62bd\u8c61\u65b9\u6cd5{1}"

    aput-object v11, v2, v4

    const/16 v11, 0x62

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.doesnt.exist"

    aput-object v11, v2, v3

    const-string v11, "\u7a0b\u5e8f\u5305{0}\u4e0d\u5b58\u5728"

    aput-object v11, v2, v4

    const/16 v12, 0x63

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.dot.class.expected"

    aput-object v12, v2, v3

    const-string v12, "\u9700\u8981 \'\'.class\'\'"

    aput-object v12, v2, v4

    const/16 v12, 0x64

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.duplicate.annotation.invalid.repeated"

    aput-object v12, v2, v3

    const-string v12, "\u6ce8\u91ca{0}\u4e0d\u662f\u6709\u6548\u7684\u53ef\u91cd\u590d\u6ce8\u91ca"

    aput-object v12, v2, v4

    const/16 v12, 0x65

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.duplicate.annotation.member.value"

    aput-object v12, v2, v3

    const-string v12, "\u6ce8\u91ca@{1}\u4e2d\u7684\u5143\u7d20 \'\'{0}\'\' \u91cd\u590d\u3002"

    aput-object v12, v2, v4

    const/16 v12, 0x66

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.duplicate.annotation.missing.container"

    aput-object v12, v2, v3

    const-string v12, "{0} \u4e0d\u662f\u53ef\u91cd\u590d\u7684\u6ce8\u91ca\u7c7b\u578b"

    aput-object v12, v2, v4

    const/16 v12, 0x67

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.duplicate.case.label"

    aput-object v12, v2, v3

    const-string v12, "case \u6807\u7b7e\u91cd\u590d"

    aput-object v12, v2, v4

    const/16 v12, 0x68

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.duplicate.class"

    aput-object v12, v2, v3

    const-string v12, "\u7c7b\u91cd\u590d: {0}"

    aput-object v12, v2, v4

    const/16 v12, 0x69

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.duplicate.default.label"

    aput-object v12, v2, v3

    const-string v12, "default \u6807\u7b7e\u91cd\u590d"

    aput-object v12, v2, v4

    const/16 v12, 0x6a

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.duplicate.module"

    aput-object v12, v2, v3

    const-string v12, "\u91cd\u590d\u7684\u6a21\u5757: {0}"

    aput-object v12, v2, v4

    const/16 v12, 0x6b

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.duplicate.module.on.path"

    aput-object v12, v2, v3

    const-string v12, "{1} \u4e2d\u7684 {0} \u4e0a\u5b58\u5728\n\u91cd\u590d\u7684\u6a21\u5757"

    aput-object v12, v2, v4

    const/16 v12, 0x6c

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.duplicate.provides"

    aput-object v12, v2, v3

    const-string v12, "\u91cd\u590d\u7684 provides \u6307\u4ee4: \u670d\u52a1 {0}, \u5b9e\u73b0 {1}"

    aput-object v12, v2, v4

    const/16 v12, 0x6d

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.duplicate.requires"

    aput-object v12, v2, v3

    const-string v12, "\u91cd\u590d\u7684 requires \u6307\u4ee4: {0}"

    aput-object v12, v2, v4

    const/16 v12, 0x6e

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.duplicate.uses"

    aput-object v12, v2, v3

    const-string v12, "\u91cd\u590d\u7684 uses \u6307\u4ee4: {0}"

    aput-object v12, v2, v4

    const/16 v12, 0x6f

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.else.without.if"

    aput-object v12, v2, v3

    const-string v12, "\u6709 \'\'if\'\', \u4f46\u662f\u6ca1\u6709 \'\'else\'\'"

    aput-object v12, v2, v4

    const/16 v12, 0x70

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.empty.char.lit"

    aput-object v12, v2, v3

    const-string v12, "\u7a7a\u5b57\u7b26\u6587\u5b57"

    aput-object v12, v2, v4

    const/16 v12, 0x71

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.encl.class.required"

    aput-object v12, v2, v3

    const-string v12, "\u9700\u8981\u5305\u542b{0}\u7684\u5c01\u95ed\u5b9e\u4f8b"

    aput-object v12, v2, v4

    const/16 v12, 0x72

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.enum.annotation.must.be.enum.constant"

    aput-object v12, v2, v3

    const-string v12, "\u679a\u4e3e\u6ce8\u91ca\u503c\u5fc5\u987b\u662f\u679a\u4e3e\u5e38\u91cf"

    aput-object v12, v2, v4

    const/16 v12, 0x73

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.enum.as.identifier"

    aput-object v12, v2, v3

    const-string v12, "\u4ece\u53d1\u884c\u7248 5 \u5f00\u59cb, \'\'enum\'\' \u4e3a\u5173\u952e\u5b57, \u4e0d\u80fd\u7528\u4f5c\u6807\u8bc6\u7b26"

    aput-object v12, v2, v4

    const/16 v12, 0x74

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.enum.cant.be.instantiated"

    aput-object v12, v2, v3

    const-string v12, "\u65e0\u6cd5\u5b9e\u4f8b\u5316\u679a\u4e3e\u7c7b\u578b"

    aput-object v12, v2, v4

    const/16 v12, 0x75

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.enum.label.must.be.unqualified.enum"

    aput-object v12, v2, v3

    const-string v12, "\u679a\u4e3e switch case \u6807\u7b7e\u5fc5\u987b\u4e3a\u679a\u4e3e\u5e38\u91cf\u7684\u975e\u9650\u5b9a\u540d\u79f0"

    aput-object v12, v2, v4

    const/16 v12, 0x76

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.enum.no.finalize"

    aput-object v12, v2, v3

    const-string v12, "\u679a\u4e3e\u4e0d\u80fd\u6709 finalize \u65b9\u6cd5"

    aput-object v12, v2, v4

    const/16 v12, 0x77

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.enum.no.subclassing"

    aput-object v12, v2, v3

    const-string v12, "\u7c7b\u65e0\u6cd5\u76f4\u63a5\u6269\u5c55 java.lang.Enum"

    aput-object v12, v2, v4

    const/16 v12, 0x78

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.enum.types.not.extensible"

    aput-object v12, v2, v3

    const-string v12, "\u679a\u4e3e\u7c7b\u578b\u4e0d\u53ef\u7ee7\u627f"

    aput-object v12, v2, v4

    const/16 v12, 0x79

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.enums.must.be.static"

    aput-object v12, v2, v3

    const-string v12, "\u53ea\u6709\u5728\u9759\u6001\u4e0a\u4e0b\u6587\u4e2d\u624d\u5141\u8bb8\u4f7f\u7528\u679a\u4e3e\u58f0\u660e"

    aput-object v12, v2, v4

    const/16 v12, 0x7a

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.error"

    aput-object v12, v2, v3

    const-string v12, "\u9519\u8bef: "

    aput-object v12, v2, v4

    const/16 v12, 0x7b

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.error.reading.file"

    aput-object v12, v2, v3

    const-string v12, "\u8bfb\u53d6{0}\u65f6\u51fa\u9519; {1}"

    aput-object v12, v2, v4

    const/16 v12, 0x7c

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.except.already.caught"

    aput-object v12, v2, v3

    const-string v12, "\u5df2\u6355\u83b7\u5230\u5f02\u5e38\u9519\u8bef{0}"

    aput-object v12, v2, v4

    const/16 v12, 0x7d

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.except.never.thrown.in.try"

    aput-object v12, v2, v3

    const-string v12, "\u5728\u76f8\u5e94\u7684 try \u8bed\u53e5\u4e3b\u4f53\u4e2d\u4e0d\u80fd\u629b\u51fa\u5f02\u5e38\u9519\u8bef{0}"

    aput-object v12, v2, v4

    const/16 v12, 0x7e

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.expected"

    aput-object v12, v2, v3

    const-string v12, "\u9700\u8981{0}"

    aput-object v12, v2, v4

    const/16 v12, 0x7f

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.expected.module"

    aput-object v12, v2, v3

    const-string v12, "\u9884\u671f \'\'module\'\'"

    aput-object v12, v2, v4

    const/16 v12, 0x80

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.expected2"

    aput-object v12, v2, v3

    const-string v12, "\u9700\u8981{0}\u6216{1}"

    aput-object v12, v2, v4

    const/16 v12, 0x81

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.expected3"

    aput-object v12, v2, v3

    const-string v12, "\u9700\u8981{0}, {1}\u6216{2}"

    aput-object v12, v2, v4

    const/16 v12, 0x82

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.final.parameter.may.not.be.assigned"

    aput-object v12, v2, v3

    const-string v12, "\u4e0d\u80fd\u5206\u914d\u6700\u7ec8\u53c2\u6570{0}"

    aput-object v12, v2, v4

    const/16 v12, 0x83

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.finally.without.try"

    aput-object v12, v2, v3

    const-string v12, "\u6709 \'\'finally\'\', \u4f46\u662f\u6ca1\u6709 \'\'try\'\'"

    aput-object v12, v2, v4

    const/16 v12, 0x84

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.foreach.not.applicable.to.type"

    aput-object v12, v2, v3

    const-string v12, "for-each \u4e0d\u9002\u7528\u4e8e\u8868\u8fbe\u5f0f\u7c7b\u578b\n\u8981\u6c42: {1}\n\u627e\u5230:    {0}"

    aput-object v12, v2, v4

    const/16 v12, 0x85

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.fp.number.too.large"

    aput-object v12, v2, v3

    const-string v12, "\u6d6e\u70b9\u6570\u8fc7\u5927"

    aput-object v12, v2, v4

    const/16 v12, 0x86

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.fp.number.too.small"

    aput-object v12, v2, v3

    const-string v12, "\u6d6e\u70b9\u6570\u8fc7\u5c0f"

    aput-object v12, v2, v4

    const/16 v12, 0x87

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.generic.array.creation"

    aput-object v12, v2, v3

    const-string v12, "\u521b\u5efa\u6cdb\u578b\u6570\u7ec4"

    aput-object v12, v2, v4

    const/16 v12, 0x88

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.generic.throwable"

    aput-object v12, v2, v3

    const-string v12, "\u6cdb\u578b\u7c7b\u4e0d\u80fd\u6269\u5c55 java.lang.Throwable"

    aput-object v12, v2, v4

    const/16 v12, 0x89

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.icls.cant.have.static.decl"

    aput-object v12, v2, v3

    const-string v12, "\u5185\u90e8\u7c7b{0}\u4e2d\u7684\u9759\u6001\u58f0\u660e\u975e\u6cd5\n\u4fee\u9970\u7b26 \'\'static\'\' \u4ec5\u5141\u8bb8\u5728\u5e38\u91cf\u53d8\u91cf\u58f0\u660e\u4e2d\u4f7f\u7528"

    aput-object v12, v2, v4

    const/16 v12, 0x8a

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.argument.for.option"

    aput-object v12, v2, v3

    const-string v12, "{0} \u7684\u53c2\u6570\u975e\u6cd5: {1}"

    aput-object v12, v2, v4

    const/16 v12, 0x8b

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.char"

    aput-object v12, v2, v3

    const-string v12, "\u975e\u6cd5\u5b57\u7b26: \'\'{0}\'\'"

    aput-object v12, v2, v4

    const/16 v12, 0x8c

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.char.for.encoding"

    aput-object v12, v2, v3

    const-string v12, "\u7f16\u7801 {1} \u7684\u4e0d\u53ef\u6620\u5c04\u5b57\u7b26 (0x{0})"

    aput-object v12, v2, v4

    const/16 v12, 0x8d

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.combination.of.modifiers"

    aput-object v12, v2, v3

    const-string v12, "\u975e\u6cd5\u7684\u4fee\u9970\u7b26\u7ec4\u5408: {0}\u548c{1}"

    aput-object v12, v2, v4

    const/16 v12, 0x8e

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.default.super.call"

    aput-object v12, v2, v3

    const-string v12, "\u9ed8\u8ba4\u8d85\u7ea7\u8c03\u7528\u4e2d\u7684\u7c7b\u578b\u9650\u5b9a\u7b26{0}\u9519\u8bef\n{1}"

    aput-object v12, v2, v4

    const/16 v12, 0x8f

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.dot"

    aput-object v12, v2, v3

    const-string v12, "\u975e\u6cd5 \'\'.\'\'"

    aput-object v12, v2, v4

    const/16 v12, 0x90

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.enum.static.ref"

    aput-object v12, v2, v3

    const-string v12, "\u521d\u59cb\u5316\u7a0b\u5e8f\u4e2d\u5bf9\u9759\u6001\u5b57\u6bb5\u7684\u5f15\u7528\u4e0d\u5408\u6cd5"

    aput-object v12, v2, v4

    const/16 v12, 0x91

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.esc.char"

    aput-object v12, v2, v3

    const-string v12, "\u975e\u6cd5\u8f6c\u4e49\u7b26"

    aput-object v12, v2, v4

    const/16 v12, 0x92

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.forward.ref"

    aput-object v12, v2, v3

    const-string v12, "\u975e\u6cd5\u524d\u5411\u5f15\u7528"

    aput-object v12, v2, v4

    const/16 v12, 0x93

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.generic.type.for.instof"

    aput-object v12, v2, v3

    const-string v12, "instanceof \u7684\u6cdb\u578b\u7c7b\u578b\u4e0d\u5408\u6cd5"

    aput-object v12, v2, v4

    const/16 v12, 0x94

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.initializer.for.type"

    aput-object v12, v2, v3

    const-string v12, "{0}\u7684\u521d\u59cb\u5316\u7a0b\u5e8f\u4e0d\u5408\u6cd5"

    aput-object v12, v2, v4

    const/16 v12, 0x95

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.line.end.in.char.lit"

    aput-object v12, v2, v3

    const-string v12, "\u5b57\u7b26\u6587\u5b57\u7684\u884c\u7ed3\u5c3e\u4e0d\u5408\u6cd5"

    aput-object v12, v2, v4

    const/16 v12, 0x96

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.nonascii.digit"

    aput-object v12, v2, v3

    const-string v12, "\u975e\u6cd5\u7684\u975e ASCII \u6570\u5b57"

    aput-object v12, v2, v4

    const/16 v12, 0x97

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.qual.not.icls"

    aput-object v12, v2, v3

    const-string v12, "\u975e\u6cd5\u9650\u5b9a\u7b26; {0}\u4e0d\u662f\u5185\u90e8\u7c7b"

    aput-object v12, v2, v4

    const/16 v12, 0x98

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.self.ref"

    aput-object v12, v2, v3

    const-string v12, "\u521d\u59cb\u5316\u7a0b\u5e8f\u4e2d\u5b58\u5728\u81ea\u5f15\u7528"

    aput-object v12, v2, v4

    const/16 v12, 0x99

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.start.of.expr"

    aput-object v12, v2, v3

    const-string v12, "\u975e\u6cd5\u7684\u8868\u8fbe\u5f0f\u5f00\u59cb"

    aput-object v12, v2, v4

    const/16 v12, 0x9a

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.start.of.stmt"

    aput-object v12, v2, v3

    const-string v12, "\u975e\u6cd5\u7684\u8bed\u53e5\u5f00\u59cb"

    aput-object v12, v2, v4

    const/16 v12, 0x9b

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.start.of.type"

    aput-object v12, v2, v3

    const-string v12, "\u975e\u6cd5\u7684\u7c7b\u578b\u5f00\u59cb"

    aput-object v12, v2, v4

    const/16 v12, 0x9c

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.static.intf.meth.call"

    aput-object v12, v2, v3

    const-string v12, "\u9759\u6001\u63a5\u53e3\u65b9\u6cd5\u8c03\u7528\u975e\u6cd5\n\u5e94\u5c06\u63a5\u6536\u65b9\u8868\u8fbe\u5f0f\u66ff\u6362\u4e3a\u7c7b\u578b\u9650\u5b9a\u7b26 \'\'{0}\'\'"

    aput-object v12, v2, v4

    const/16 v12, 0x9d

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.underscore"

    aput-object v12, v2, v3

    const-string v12, "\u975e\u6cd5\u4e0b\u5212\u7ebf"

    aput-object v12, v2, v4

    const/16 v12, 0x9e

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.unicode.esc"

    aput-object v12, v2, v3

    const-string v12, "\u975e\u6cd5\u7684 Unicode \u8f6c\u4e49"

    aput-object v12, v2, v4

    const/16 v12, 0x9f

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.import.requires.canonical"

    aput-object v12, v2, v3

    const-string v12, "\u5bfc\u5165\u9700\u8981{0}\u7684\u89c4\u8303\u540d\u79f0"

    aput-object v12, v2, v4

    const/16 v12, 0xa0

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.improperly.formed.type.inner.raw.param"

    aput-object v12, v2, v3

    const-string v12, "\u7c7b\u578b\u7684\u683c\u5f0f\u4e0d\u6b63\u786e, \u7ed9\u51fa\u4e86\u539f\u59cb\u7c7b\u578b\u7684\u7c7b\u578b\u53c2\u6570"

    aput-object v12, v2, v4

    const/16 v12, 0xa1

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.improperly.formed.type.param.missing"

    aput-object v12, v2, v3

    const-string v12, "\u7c7b\u578b\u7684\u683c\u5f0f\u4e0d\u6b63\u786e, \u7f3a\u5c11\u67d0\u4e9b\u53c2\u6570"

    aput-object v12, v2, v4

    const/16 v12, 0xa2

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.incomparable.types"

    aput-object v12, v2, v3

    const-string v12, "\u4e0d\u53ef\u6bd4\u8f83\u7684\u7c7b\u578b: {0}\u548c{1}"

    aput-object v12, v2, v4

    const/16 v12, 0xa3

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.incompatible.thrown.types.in.mref"

    aput-object v12, v2, v3

    const-string v12, "\u65b9\u6cd5\u5f15\u7528\u4e2d\u629b\u51fa\u7684\u7c7b\u578b{0}\u4e0d\u517c\u5bb9"

    aput-object v12, v2, v4

    const/16 v12, 0xa4

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.incorrect.constructor.receiver.name"

    aput-object v12, v2, v3

    const-string v12, "\u63a5\u6536\u65b9\u540d\u79f0\u4e0e\u5916\u90e8\u5c01\u95ed\u7c7b\u7c7b\u578b\u4e0d\u5339\u914d\n\u9700\u8981: {0}\n\u627e\u5230: {1}"

    aput-object v12, v2, v4

    const/16 v12, 0xa5

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.incorrect.constructor.receiver.type"

    aput-object v12, v2, v3

    const-string v12, "\u63a5\u6536\u65b9\u7c7b\u578b\u4e0e\u5916\u90e8\u5c01\u95ed\u7c7b\u7c7b\u578b\u4e0d\u5339\u914d\n\u9700\u8981: {0}\n\u627e\u5230: {1}"

    aput-object v12, v2, v4

    const/16 v12, 0xa6

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.incorrect.receiver.name"

    aput-object v12, v2, v3

    const-string v12, "\u63a5\u6536\u65b9\u540d\u79f0\u4e0e\u5c01\u95ed\u7c7b\u7c7b\u578b\u4e0d\u5339\u914d\n\u9700\u8981: {0}\n\u627e\u5230: {1}"

    aput-object v12, v2, v4

    const/16 v12, 0xa7

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.incorrect.receiver.type"

    aput-object v12, v2, v3

    const-string v12, "\u63a5\u6536\u65b9\u7c7b\u578b\u4e0e\u5c01\u95ed\u7c7b\u7c7b\u578b\u4e0d\u5339\u914d\n\u9700\u8981: {0}\n\u627e\u5230: {1}"

    aput-object v12, v2, v4

    const/16 v12, 0xa8

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.initializer.must.be.able.to.complete.normally"

    aput-object v12, v2, v3

    const-string v12, "\u521d\u59cb\u5316\u7a0b\u5e8f\u5fc5\u987b\u80fd\u591f\u6b63\u5e38\u5b8c\u6210"

    aput-object v12, v2, v4

    const/16 v12, 0xa9

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.initializer.not.allowed"

    aput-object v12, v2, v3

    const-string v12, "\u63a5\u53e3\u4e2d\u4e0d\u5141\u8bb8\u6709\u521d\u59cb\u5316\u7a0b\u5e8f"

    aput-object v12, v2, v4

    const/16 v12, 0xaa

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.int.number.too.large"

    aput-object v12, v2, v3

    const-string v12, "\u8fc7\u5927\u7684\u6574\u6570: {0}"

    aput-object v12, v2, v4

    const/16 v12, 0xab

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.intersection.types.in.cast.not.supported.in.source"

    aput-object v12, v2, v3

    const-string v12, "-source {0} \u4e2d\u4e0d\u652f\u6301\u8f6c\u6362\u4e2d\u7684\u4ea4\u53c9\u7c7b\u578b\n(\u8bf7\u4f7f\u7528 -source 8 \u6216\u66f4\u9ad8\u7248\u672c\u4ee5\u542f\u7528\u8f6c\u6362\u4e2d\u7684\u4ea4\u53c9\u7c7b\u578b)"

    aput-object v12, v2, v4

    const/16 v12, 0xac

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.intf.annotation.cant.have.type.params"

    aput-object v12, v2, v3

    const-string v12, "\u6ce8\u91ca\u7c7b\u578b {0} \u4e0d\u80fd\u4e3a\u6cdb\u578b"

    aput-object v12, v2, v4

    const/16 v12, 0xad

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.intf.annotation.member.clash"

    aput-object v12, v2, v3

    const-string v12, "\u6ce8\u91ca\u7c7b\u578b{1}\u58f0\u660e\u4e0e\u65b9\u6cd5 {0} \u540c\u540d\u7684\u5143\u7d20"

    aput-object v12, v2, v4

    const/16 v12, 0xae

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.intf.annotation.members.cant.have.params"

    aput-object v12, v2, v3

    const-string v12, "\u6ce8\u91ca\u7c7b\u578b\u58f0\u660e\u4e2d\u7684\u5143\u7d20\u65e0\u6cd5\u58f0\u660e\u5f62\u53c2"

    aput-object v12, v2, v4

    const/16 v12, 0xaf

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.intf.annotation.members.cant.have.type.params"

    aput-object v12, v2, v3

    const-string v12, "\u6ce8\u91ca\u7c7b\u578b\u58f0\u660e\u4e2d\u7684\u5143\u7d20\u4e0d\u80fd\u4e3a\u6cdb\u578b\u65b9\u6cd5"

    aput-object v12, v2, v4

    const/16 v12, 0xb0

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.intf.expected.here"

    aput-object v12, v2, v3

    const-string v12, "\u6b64\u5904\u9700\u8981\u63a5\u53e3"

    aput-object v12, v2, v4

    const/16 v12, 0xb1

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.intf.meth.cant.have.body"

    aput-object v12, v2, v3

    const-string v12, "\u63a5\u53e3\u62bd\u8c61\u65b9\u6cd5\u4e0d\u80fd\u5e26\u6709\u4e3b\u4f53"

    aput-object v12, v2, v4

    const/16 v12, 0xb2

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.intf.not.allowed.here"

    aput-object v12, v2, v3

    const-string v12, "\u6b64\u5904\u4e0d\u5141\u8bb8\u4f7f\u7528\u63a5\u53e3"

    aput-object v12, v2, v4

    const/16 v12, 0xb3

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.invalid.annotation.member.type"

    aput-object v12, v2, v3

    const-string v12, "\u6ce8\u91ca\u7c7b\u578b\u5143\u7d20 {0} \u7684\u7c7b\u578b\u65e0\u6548"

    aput-object v12, v2, v4

    const/16 v12, 0xb4

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.invalid.binary.number"

    aput-object v12, v2, v3

    const-string v12, "\u4e8c\u8fdb\u5236\u6570\u5b57\u4e2d\u5fc5\u987b\u5305\u542b\u81f3\u5c11\u4e00\u4e2a\u4e8c\u8fdb\u5236\u6570"

    aput-object v12, v2, v4

    const/16 v12, 0xb5

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.invalid.hex.number"

    aput-object v12, v2, v3

    const-string v12, "\u5341\u516d\u8fdb\u5236\u6570\u5b57\u5fc5\u987b\u5305\u542b\u81f3\u5c11\u4e00\u4f4d\u5341\u516d\u8fdb\u5236\u6570"

    aput-object v12, v2, v4

    const/16 v12, 0xb6

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.invalid.meth.decl.ret.type.req"

    aput-object v12, v2, v3

    const-string v12, "\u65b9\u6cd5\u58f0\u660e\u65e0\u6548; \u9700\u8981\u8fd4\u56de\u7c7b\u578b"

    aput-object v12, v2, v4

    const/16 v12, 0xb7

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.invalid.module.directive"

    aput-object v12, v2, v3

    const-string v12, "\u9884\u671f\u4e3a\u6a21\u5757\u6307\u4ee4\u5173\u952e\u5b57\u6216 \'\'}\'\'"

    aput-object v12, v2, v4

    const/16 v12, 0xb8

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.invalid.module.specifier"

    aput-object v12, v2, v3

    const-string v12, "\u4e0d\u5141\u8bb8\u6a21\u5757\u8bf4\u660e\u7b26: {0}"

    aput-object v12, v2, v4

    const/16 v12, 0xb9

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.invalid.mref"

    aput-object v12, v2, v3

    const-string v12, "{0}\u5f15\u7528\u65e0\u6548\n{1}"

    aput-object v12, v2, v4

    const/16 v13, 0xba

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation"

    aput-object v13, v2, v3

    const-string v13, "\u6ce8\u91ca\u91cd\u590d: \u4f7f\u7528\u65e0\u6548\u7684 @Repeatable \u6ce8\u91ca\u5bf9{0}\u8fdb\u884c\u4e86\u6ce8\u91ca"

    aput-object v13, v2, v4

    const/16 v13, 0xbb

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation.elem.nondefault"

    aput-object v13, v2, v3

    const-string v13, "\u5bf9\u4e8e\u5143\u7d20 {1}, \u5305\u542b\u6ce8\u91ca\u7c7b\u578b ({0}) \u6ca1\u6709\u9ed8\u8ba4\u503c"

    aput-object v13, v2, v4

    const/16 v13, 0xbc

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation.incompatible.target"

    aput-object v13, v2, v3

    const-string v13, "\u5305\u542b\u6ce8\u91ca\u7c7b\u578b ({0}) \u9002\u7528\u7684\u76ee\u6807\u591a\u4e8e\u53ef\u91cd\u590d\u6ce8\u91ca\u7c7b\u578b ({1})"

    aput-object v13, v2, v4

    const/16 v13, 0xbd

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation.invalid.value"

    aput-object v13, v2, v3

    const-string v13, "{0}\u4e0d\u662f\u6709\u6548\u7684 @Repeatable: \u503c\u5143\u7d20\u65e0\u6548"

    aput-object v13, v2, v4

    const/16 v13, 0xbe

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation.multiple.values"

    aput-object v13, v2, v3

    const-string v13, "{0}\u4e0d\u662f\u6709\u6548\u7684 @Repeatable, \u5df2\u58f0\u660e {1} \u4e2a\u540d\u4e3a \'\'value\'\' \u7684\u5143\u7d20\u65b9\u6cd5"

    aput-object v13, v2, v4

    const/16 v13, 0xbf

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation.no.value"

    aput-object v13, v2, v3

    const-string v13, "{0}\u4e0d\u662f\u6709\u6548\u7684 @Repeatable, \u672a\u58f0\u660e\u4efb\u4f55\u503c\u5143\u7d20\u65b9\u6cd5"

    aput-object v13, v2, v4

    const/16 v13, 0xc0

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation.not.applicable"

    aput-object v13, v2, v3

    const-string v13, "\u5bb9\u5668{0}\u4e0d\u9002\u7528\u4e8e\u5143\u7d20 {1}"

    aput-object v13, v2, v4

    const/16 v13, 0xc1

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation.not.applicable.in.context"

    aput-object v13, v2, v3

    const-string v13, "\u5bb9\u5668{0}\u5728\u6b64\u7c7b\u578b\u4e0a\u4e0b\u6587\u4e2d\u4e0d\u9002\u7528"

    aput-object v13, v2, v4

    const/16 v13, 0xc2

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation.not.documented"

    aput-object v13, v2, v3

    const-string v13, "\u53ef\u91cd\u590d\u6ce8\u91ca\u7c7b\u578b ({1}) \u662f @Documented, \u800c\u5305\u542b\u6ce8\u91ca\u7c7b\u578b ({0}) \u5219\u4e0d\u662f"

    aput-object v13, v2, v4

    const/16 v13, 0xc3

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation.not.inherited"

    aput-object v13, v2, v3

    const-string v13, "\u53ef\u91cd\u590d\u6ce8\u91ca\u7c7b\u578b ({1}) \u662f @Inherited, \u800c\u5305\u542b\u6ce8\u91ca\u7c7b\u578b ({0}) \u5219\u4e0d\u662f"

    aput-object v13, v2, v4

    const/16 v13, 0xc4

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation.repeated.and.container.present"

    aput-object v13, v2, v3

    const-string v13, "\u5bb9\u5668 {0} \u4e0d\u5f97\u4e0e\u5176\u5305\u542b\u7684\u5143\u7d20\u540c\u65f6\u5b58\u5728"

    aput-object v13, v2, v4

    const/16 v13, 0xc5

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation.retention"

    aput-object v13, v2, v3

    const-string v13, "\u5305\u542b\u6ce8\u91ca\u7c7b\u578b ({0}) \u7684\u4fdd\u7559\u671f\u77ed\u4e8e\u53ef\u91cd\u590d\u6ce8\u91ca\u7c7b\u578b ({2}) \u7684\u4fdd\u7559\u671f"

    aput-object v13, v2, v4

    const/16 v13, 0xc6

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation.value.return"

    aput-object v13, v2, v3

    const-string v13, "\u5305\u542b\u6ce8\u91ca\u7c7b\u578b ({0}) \u5fc5\u987b\u58f0\u660e\u7c7b\u578b{2}\u7684\u540d\u4e3a \'\'value\'\' \u7684\u5143\u7d20"

    aput-object v13, v2, v4

    const/16 v13, 0xc7

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.io.exception"

    aput-object v13, v2, v3

    const-string v13, "\u8bfb\u53d6\u6e90\u6587\u4ef6\u65f6\u51fa\u9519: {0}"

    aput-object v13, v2, v4

    const/16 v13, 0xc8

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.label.already.in.use"

    aput-object v13, v2, v3

    const-string v13, "\u6807\u7b7e{0}\u5df2\u4f7f\u7528"

    aput-object v13, v2, v4

    const/16 v13, 0xc9

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.lambda.body.neither.value.nor.void.compatible"

    aput-object v13, v2, v3

    const-string v13, "lambda \u4e3b\u4f53\u4e0d\u662f\u503c, \u4e5f\u4e0d\u4e0e void \u517c\u5bb9"

    aput-object v13, v2, v4

    const/16 v13, 0xca

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.lambda.not.supported.in.source"

    aput-object v13, v2, v3

    const-string v13, "-source {0} \u4e2d\u4e0d\u652f\u6301 lambda \u8868\u8fbe\u5f0f\n(\u8bf7\u4f7f\u7528 -source 8 \u6216\u66f4\u9ad8\u7248\u672c\u4ee5\u542f\u7528 lambda \u8868\u8fbe\u5f0f)"

    aput-object v13, v2, v4

    const/16 v13, 0xcb

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.limit.code"

    aput-object v13, v2, v3

    const-string v13, "\u4ee3\u7801\u8fc7\u957f"

    aput-object v13, v2, v4

    const/16 v13, 0xcc

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.limit.code.too.large.for.try.stmt"

    aput-object v13, v2, v3

    const-string v13, "try \u8bed\u53e5\u7684\u4ee3\u7801\u8fc7\u957f"

    aput-object v13, v2, v4

    const/16 v13, 0xcd

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.limit.dimensions"

    aput-object v13, v2, v3

    const-string v13, "\u6570\u7ec4\u7c7b\u578b\u7ef4\u8fc7\u591a"

    aput-object v13, v2, v4

    const/16 v13, 0xce

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.limit.locals"

    aput-object v13, v2, v3

    const-string v13, "\u672c\u5730\u53d8\u91cf\u8fc7\u591a"

    aput-object v13, v2, v4

    const/16 v13, 0xcf

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.limit.parameters"

    aput-object v13, v2, v3

    const-string v13, "\u53c2\u6570\u8fc7\u591a"

    aput-object v13, v2, v4

    const/16 v13, 0xd0

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.limit.pool"

    aput-object v13, v2, v3

    const-string v13, "\u5e38\u91cf\u8fc7\u591a"

    aput-object v13, v2, v4

    const/16 v13, 0xd1

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.limit.pool.in.class"

    aput-object v13, v2, v3

    const-string v13, "\u7c7b{0}\u4e2d\u7684\u5e38\u91cf\u8fc7\u591a"

    aput-object v13, v2, v4

    const/16 v13, 0xd2

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.limit.stack"

    aput-object v13, v2, v3

    const-string v13, "\u4ee3\u7801\u9700\u8981\u8fc7\u591a\u5806\u6808"

    aput-object v13, v2, v4

    const/16 v13, 0xd3

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.limit.string"

    aput-object v13, v2, v3

    const-string v13, "\u5e38\u91cf\u5b57\u7b26\u4e32\u8fc7\u957f"

    aput-object v13, v2, v4

    const/16 v13, 0xd4

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.limit.string.overflow"

    aput-object v13, v2, v3

    const-string v13, "\u5bf9\u4e8e\u5e38\u91cf\u6c60\u6765\u8bf4, \u5b57\u7b26\u4e32 \"{0}...\" \u7684 UTF8 \u8868\u793a\u8fc7\u957f"

    aput-object v13, v2, v4

    const/16 v13, 0xd5

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.local.enum"

    aput-object v13, v2, v3

    const-string v13, "\u679a\u4e3e\u7c7b\u578b\u4e0d\u80fd\u4e3a\u672c\u5730\u7c7b\u578b"

    aput-object v13, v2, v4

    const/16 v13, 0xd6

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.local.var.accessed.from.icls.needs.final"

    aput-object v13, v2, v3

    const-string v13, "\u4ece\u5185\u90e8\u7c7b\u4e2d\u8bbf\u95ee\u672c\u5730\u53d8\u91cf{0}; \u9700\u8981\u88ab\u58f0\u660e\u4e3a\u6700\u7ec8\u7c7b\u578b"

    aput-object v13, v2, v4

    const/16 v13, 0xd7

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.locn.bad.module-info"

    aput-object v13, v2, v3

    const-string v13, "\u8bfb\u53d6 {0} \u4e2d\u7684 module-info.class \u65f6\u51fa\u73b0\u95ee\u9898"

    aput-object v13, v2, v4

    const/16 v13, 0xd8

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.locn.cant.get.module.name.for.jar"

    aput-object v13, v2, v3

    const-string v13, "\u65e0\u6cd5\u786e\u5b9a {0} \u7684\u6a21\u5757\u540d\u79f0"

    aput-object v13, v2, v4

    const/16 v13, 0xd9

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.locn.cant.read.directory"

    aput-object v13, v2, v3

    const-string v13, "\u65e0\u6cd5\u8bfb\u53d6\u76ee\u5f55 {0}"

    aput-object v13, v2, v4

    const/16 v13, 0xda

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.locn.cant.read.file"

    aput-object v13, v2, v3

    const-string v13, "\u65e0\u6cd5\u8bfb\u53d6\u6587\u4ef6 {0}"

    aput-object v13, v2, v4

    const/16 v13, 0xdb

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.locn.invalid.arg.for.xpatch"

    aput-object v13, v2, v3

    const-string v13, "--patch-module \u9009\u9879\u7684\u53c2\u6570\u65e0\u6548: {0}"

    aput-object v13, v2, v4

    const/16 v13, 0xdc

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.locn.module-info.not.allowed.on.patch.path"

    aput-object v13, v2, v3

    const-string v13, "\u5728\u8865\u4e01\u7a0b\u5e8f\u8def\u5f84\u4e2d\u4e0d\u5141\u8bb8 module-info.class: {0}"

    aput-object v13, v2, v4

    const/16 v13, 0xdd

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.malformed.fp.lit"

    aput-object v13, v2, v3

    const-string v13, "\u6d6e\u70b9\u6587\u5b57\u7684\u683c\u5f0f\u9519\u8bef"

    aput-object v13, v2, v4

    const/16 v13, 0xde

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.method.does.not.override.superclass"

    aput-object v13, v2, v3

    const-string v13, "\u65b9\u6cd5\u4e0d\u4f1a\u8986\u76d6\u6216\u5b9e\u73b0\u8d85\u7c7b\u578b\u7684\u65b9\u6cd5"

    aput-object v13, v2, v4

    const/16 v13, 0xdf

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.method.invoked.with.incorrect.number.arguments"

    aput-object v13, v2, v3

    const-string v13, "\u4f7f\u7528\u4e0d\u6b63\u786e\u6570\u91cf\u7684\u53c2\u6570\u8c03\u7528\u4e86\u65b9\u6cd5; \u9884\u671f\u4e3a {0} \u4e2a, \u627e\u5230 {1} \u4e2a"

    aput-object v13, v2, v4

    const/16 v13, 0xe0

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.method.references.not.supported.in.source"

    aput-object v13, v2, v3

    const-string v13, "-source {0} \u4e2d\u4e0d\u652f\u6301\u65b9\u6cd5\u5f15\u7528\n(\u8bf7\u4f7f\u7528 -source 8 \u6216\u66f4\u9ad8\u7248\u672c\u4ee5\u542f\u7528\u65b9\u6cd5\u5f15\u7528)"

    aput-object v13, v2, v4

    const/16 v13, 0xe1

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.missing.meth.body.or.decl.abstract"

    aput-object v13, v2, v3

    const-string v13, "\u7f3a\u5c11\u65b9\u6cd5\u4e3b\u4f53, \u6216\u58f0\u660e\u62bd\u8c61"

    aput-object v13, v2, v4

    const/16 v13, 0xe2

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.missing.ret.stmt"

    aput-object v13, v2, v3

    const-string v13, "\u7f3a\u5c11\u8fd4\u56de\u8bed\u53e5"

    aput-object v13, v2, v4

    const/16 v13, 0xe3

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.mod.not.allowed.here"

    aput-object v13, v2, v3

    const-string v13, "\u6b64\u5904\u4e0d\u5141\u8bb8\u4f7f\u7528\u4fee\u9970\u7b26{0}"

    aput-object v13, v2, v4

    const/16 v13, 0xe4

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.module-info.with.xmodule.classpath"

    aput-object v13, v2, v3

    const-string v13, "\u7c7b\u8def\u5f84\u4e0a\u7684 -Xmodule \u4e0e module-info \u7684\u7ec4\u5408\u975e\u6cd5"

    aput-object v13, v2, v4

    const/16 v13, 0xe5

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.module-info.with.xmodule.sourcepath"

    aput-object v13, v2, v3

    const-string v13, "\u6e90\u8def\u5f84\u4e0a\u7684 -Xmodule \u4e0e module-info \u7684\u7ec4\u5408\u975e\u6cd5"

    aput-object v13, v2, v4

    const/16 v13, 0xe6

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.module.decl.sb.in.module-info.java"

    aput-object v13, v2, v3

    const-string v13, "\u6a21\u5757\u58f0\u660e\u5e94\u8be5\u5728\u540d\u4e3a module-info.java \u7684\u6587\u4ef6\u4e2d"

    aput-object v13, v2, v4

    const/16 v13, 0xe7

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.module.name.mismatch"

    aput-object v13, v2, v3

    const-string v13, "\u6a21\u5757\u540d\u79f0 {0} \u4e0e\u9884\u671f\u540d\u79f0 {1} \u4e0d\u5339\u914d"

    aput-object v13, v2, v4

    const/16 v14, 0xe8

    aput-object v2, v0, v14

    new-array v2, v1, [Ljava/lang/Object;

    const-string v14, "compiler.err.module.non.zero.opens"

    aput-object v14, v2, v3

    const-string v14, "\u6253\u5f00\u7684\u6a21\u5757 {0} \u5177\u6709\u975e\u96f6 opens_count"

    aput-object v14, v2, v4

    const/16 v15, 0xe9

    aput-object v2, v0, v15

    new-array v2, v1, [Ljava/lang/Object;

    const-string v15, "compiler.err.module.not.found"

    aput-object v15, v2, v3

    const-string v15, "\u627e\u4e0d\u5230\u6a21\u5757: {0}"

    aput-object v15, v2, v4

    const/16 v16, 0xea

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.module.not.found.in.module.source.path"

    aput-object v16, v2, v3

    const-string v16, "\u5728\u6a21\u5757\u6e90\u8def\u5f84\u4e2d\u627e\u4e0d\u5230\u6a21\u5757 {0}"

    aput-object v16, v2, v4

    const/16 v16, 0xeb

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.modules.not.supported.in.source"

    aput-object v16, v2, v3

    const-string v16, "-source {0} \u4e2d\u4e0d\u652f\u6301\u6a21\u5757\n(\u8bf7\u4f7f\u7528 -source 9 \u6216\u66f4\u9ad8\u7248\u672c\u4ee5\u542f\u7528\u6a21\u5757)"

    aput-object v16, v2, v4

    const/16 v16, 0xec

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.modulesourcepath.must.be.specified.with.dash.m.option"

    aput-object v16, v2, v3

    const-string v16, "\u5982\u679c\u4f7f\u7528 -m \u9009\u9879, \u5219\u5fc5\u987b\u6307\u5b9a\u6a21\u5757\u6e90\u8def\u5f84"

    aput-object v16, v2, v4

    const/16 v16, 0xed

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.multi-module.outdir.cannot.be.exploded.module"

    aput-object v16, v2, v3

    const-string v16, "\u5728\u591a\u6a21\u5757\u6a21\u5f0f\u4e0b, \u8f93\u51fa\u76ee\u5f55\u4e0d\u80fd\u662f\u5c55\u5f00\u7684\u6a21\u5757: {0}"

    aput-object v16, v2, v4

    const/16 v16, 0xee

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.multicatch.not.supported.in.source"

    aput-object v16, v2, v3

    const-string v16, "-source {0} \u4e2d\u4e0d\u652f\u6301 multi-catch \u8bed\u53e5\n(\u8bf7\u4f7f\u7528 -source 7 \u6216\u66f4\u9ad8\u7248\u672c\u4ee5\u542f\u7528 multi-catch \u8bed\u53e5)"

    aput-object v16, v2, v4

    const/16 v16, 0xef

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.multicatch.parameter.may.not.be.assigned"

    aput-object v16, v2, v3

    const-string v16, "\u53ef\u80fd\u672a\u5206\u914d multi-catch \u53c2\u6570{0}"

    aput-object v16, v2, v4

    const/16 v16, 0xf0

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.multicatch.types.must.be.disjoint"

    aput-object v16, v2, v3

    const-string v16, "multi-catch \u8bed\u53e5\u4e2d\u7684\u66ff\u4ee3\u65e0\u6cd5\u901a\u8fc7\u5b50\u7c7b\u5316\u5173\u8054\n\u66ff\u4ee3{0}\u662f\u66ff\u4ee3{1}\u7684\u5b50\u7c7b"

    aput-object v16, v2, v4

    const/16 v16, 0xf1

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.name.clash.same.erasure"

    aput-object v16, v2, v3

    const-string v16, "\u540d\u79f0\u51b2\u7a81: {0}\u548c{1}\u5177\u6709\u76f8\u540c\u7591\u7b26"

    aput-object v16, v2, v4

    const/16 v16, 0xf2

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.name.clash.same.erasure.no.hide"

    aput-object v16, v2, v3

    const-string v16, "\u540d\u79f0\u51b2\u7a81: {1} \u4e2d\u7684 {0} \u548c {3} \u4e2d\u7684 {2} \u5177\u6709\u76f8\u540c\u7591\u7b26, \u4f46\u4e24\u8005\u5747\u4e0d\u9690\u85cf\u5bf9\u65b9"

    aput-object v16, v2, v4

    const/16 v16, 0xf3

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.name.clash.same.erasure.no.override"

    aput-object v16, v2, v3

    const-string v16, "\u540d\u79f0\u51b2\u7a81: {1}\u4e2d\u7684{0}\u548c{3}\u4e2d\u7684{2}\u5177\u6709\u76f8\u540c\u7591\u7b26, \u4f46\u4e24\u8005\u5747\u4e0d\u8986\u76d6\u5bf9\u65b9"

    aput-object v16, v2, v4

    const/16 v16, 0xf4

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.name.clash.same.erasure.no.override.1"

    aput-object v16, v2, v3

    const-string v16, "\u540d\u79f0\u51b2\u7a81: {1} \u4e2d\u7684 {0} \u8986\u76d6\u7684\u65b9\u6cd5\u7684\u7591\u7b26\u4e0e\u53e6\u4e00\u4e2a\u65b9\u6cd5\u7684\u76f8\u540c, \u4f46\u4e24\u8005\u5747\u4e0d\u8986\u76d6\u5bf9\u65b9\n\u7b2c\u4e00\u4e2a\u65b9\u6cd5:  {3} \u4e2d\u7684 {2}\n\u7b2c\u4e8c\u4e2a\u65b9\u6cd5: {5} \u4e2d\u7684 {4}"

    aput-object v16, v2, v4

    const/16 v16, 0xf5

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.name.reserved.for.internal.use"

    aput-object v16, v2, v3

    const-string v16, "{0}\u4e3a\u5185\u90e8\u4f7f\u7528\u4fdd\u7559"

    aput-object v16, v2, v4

    const/16 v16, 0xf6

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.native.meth.cant.have.body"

    aput-object v16, v2, v3

    const-string v16, "\u672c\u673a\u65b9\u6cd5\u4e0d\u80fd\u5e26\u6709\u4e3b\u4f53"

    aput-object v16, v2, v4

    const/16 v16, 0xf7

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.neither.conditional.subtype"

    aput-object v16, v2, v3

    const-string v16, "? \u7684\u4e0d\u517c\u5bb9\u7c7b\u578b: \u4e24\u8005\u90fd\u4e0d\u662f\u5bf9\u65b9\u7684\u5b50\u7c7b\u578b\n\u7b2c\u4e8c\u4e2a\u64cd\u4f5c\u6570: {0}\n\u7b2c\u4e09\u4e2a\u64cd\u4f5c\u6570: {1}"

    aput-object v16, v2, v4

    const/16 v16, 0xf8

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.new.not.allowed.in.annotation"

    aput-object v16, v2, v3

    const-string v16, "\u6ce8\u91ca\u4e2d\u4e0d\u5141\u8bb8\u4f7f\u7528 \'\'new\'\'"

    aput-object v16, v2, v4

    const/16 v16, 0xf9

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.no.annotation.member"

    aput-object v16, v2, v3

    const-string v16, "{1}\u4e2d\u6ca1\u6709\u6ce8\u91ca\u6210\u5458{0}"

    aput-object v16, v2, v4

    const/16 v16, 0xfa

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.no.annotations.on.dot.class"

    aput-object v16, v2, v3

    const-string v16, "\u7c7b\u6587\u5b57\u7c7b\u578b\u4e2d\u4e0d\u5141\u8bb8\u4f7f\u7528\u4efb\u4f55\u6ce8\u91ca"

    aput-object v16, v2, v4

    const/16 v16, 0xfb

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.no.encl.instance.of.type.in.scope"

    aput-object v16, v2, v3

    const-string v16, "\u4f5c\u7528\u57df\u4e2d\u6ca1\u6709\u7c7b\u578b\u4e3a{0}\u7684\u5c01\u95ed\u5b9e\u4f8b"

    aput-object v16, v2, v4

    const/16 v16, 0xfc

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.no.intf.expected.here"

    aput-object v16, v2, v3

    const-string v16, "\u6b64\u5904\u4e0d\u9700\u8981\u63a5\u53e3"

    aput-object v16, v2, v4

    const/16 v16, 0xfd

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.no.match.entry"

    aput-object v16, v2, v3

    const-string v16, "{0}\u5728{1}\u7684\u6761\u76ee\u4e2d\u6ca1\u6709\u5339\u914d\u9879; \u9700\u8981{2}"

    aput-object v16, v2, v4

    const/16 v16, 0xfe

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.no.opens.unless.strong"

    aput-object v16, v2, v3

    const-string v16, "\u53ea\u5141\u8bb8\u5728\u5f3a\u6a21\u5757\u4e2d\u4f7f\u7528 \'\'opens\'\'"

    aput-object v16, v2, v4

    const/16 v16, 0xff

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.no.output.dir"

    aput-object v16, v2, v3

    const-string v16, "\u672a\u6307\u5b9a\u7c7b\u8f93\u51fa\u76ee\u5f55"

    aput-object v16, v2, v4

    const/16 v16, 0x100

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.no.pkg.in.module-info.java"

    aput-object v16, v2, v3

    const-string v16, "\u7a0b\u5e8f\u5305\u5b50\u53e5\u4e0d\u5e94\u5728\u6587\u4ef6 module-info.java \u4e2d"

    aput-object v16, v2, v4

    const/16 v16, 0x101

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.no.superclass"

    aput-object v16, v2, v3

    const-string v16, "{0}\u4e0d\u5177\u6709\u8d85\u7c7b\u3002"

    aput-object v16, v2, v4

    const/16 v16, 0x102

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.no.zipfs.for.archive"

    aput-object v16, v2, v3

    const-string v16, "\u6ca1\u6709\u4efb\u4f55\u6587\u4ef6\u7cfb\u7edf\u63d0\u4f9b\u65b9\u53ef\u5904\u7406\u6b64\u6587\u4ef6: {0}"

    aput-object v16, v2, v4

    const/16 v16, 0x103

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.non-static.cant.be.ref"

    aput-object v16, v2, v3

    const-string v16, "\u65e0\u6cd5\u4ece\u9759\u6001\u4e0a\u4e0b\u6587\u4e2d\u5f15\u7528\u975e\u9759\u6001 {0} {1}"

    aput-object v16, v2, v4

    const/16 v16, 0x104

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.not.annotation.type"

    aput-object v16, v2, v3

    const-string v16, "{0}\u4e0d\u662f\u6ce8\u91ca\u7c7b\u578b"

    aput-object v16, v2, v4

    const/16 v16, 0x105

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.not.def.access.class.intf.cant.access"

    aput-object v16, v2, v3

    const-string v16, "{1}.{0} \u662f\u5728\u4e0d\u53ef\u8bbf\u95ee\u7684\u7c7b\u6216\u63a5\u53e3\u4e2d\u5b9a\u4e49\u7684"

    aput-object v16, v2, v4

    const/16 v17, 0x106

    aput-object v2, v0, v17

    new-array v2, v1, [Ljava/lang/Object;

    const-string v17, "compiler.err.not.def.access.class.intf.cant.access.reason"

    aput-object v17, v2, v3

    const-string v17, "\u7a0b\u5e8f\u5305 {2} \u4e2d\u7684 {1}.{0} \u4e0d\u53ef\u8bbf\u95ee\n({3})"

    aput-object v17, v2, v4

    const/16 v18, 0x107

    aput-object v2, v0, v18

    new-array v2, v1, [Ljava/lang/Object;

    const-string v18, "compiler.err.not.def.access.package.cant.access"

    aput-object v18, v2, v3

    const-string v18, "{0} \u4e0d\u53ef\u89c1\n({2})"

    aput-object v18, v2, v4

    const/16 v19, 0x108

    aput-object v2, v0, v19

    new-array v2, v1, [Ljava/lang/Object;

    const-string v19, "compiler.err.not.def.public.cant.access"

    aput-object v19, v2, v3

    const-string v19, "{0}\u5728{1}\u4e2d\u4e0d\u662f\u516c\u5171\u7684; \u65e0\u6cd5\u4ece\u5916\u90e8\u7a0b\u5e8f\u5305\u4e2d\u5bf9\u5176\u8fdb\u884c\u8bbf\u95ee"

    aput-object v19, v2, v4

    const/16 v20, 0x109

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.not.encl.class"

    aput-object v20, v2, v3

    const-string v20, "\u4e0d\u662f\u5c01\u95ed\u7c7b: {0}"

    aput-object v20, v2, v4

    const/16 v20, 0x10a

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.not.in.profile"

    aput-object v20, v2, v3

    const-string v20, "{0}\u5728\u914d\u7f6e\u6587\u4ef6 \'\'{1}\'\' \u4e2d\u4e0d\u53ef\u7528"

    aput-object v20, v2, v4

    const/16 v20, 0x10b

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.not.loop.label"

    aput-object v20, v2, v3

    const-string v20, "\u4e0d\u662f loop \u6807\u7b7e: {0}"

    aput-object v20, v2, v4

    const/16 v20, 0x10c

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.not.stmt"

    aput-object v20, v2, v3

    const-string v20, "\u4e0d\u662f\u8bed\u53e5"

    aput-object v20, v2, v4

    const/16 v20, 0x10d

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.not.within.bounds"

    aput-object v20, v2, v3

    const-string v20, "\u7c7b\u578b\u53c2\u6570{0}\u4e0d\u5728\u7c7b\u578b\u53d8\u91cf{1}\u7684\u8303\u56f4\u5185"

    aput-object v20, v2, v4

    const/16 v20, 0x10e

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.operator.cant.be.applied"

    aput-object v20, v2, v3

    const-string v20, "\u4e00\u5143\u8fd0\u7b97\u7b26 \'\'{0}\'\' \u7684\u64cd\u4f5c\u6570\u7c7b\u578b{1}\u9519\u8bef"

    aput-object v20, v2, v4

    const/16 v20, 0x10f

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.operator.cant.be.applied.1"

    aput-object v20, v2, v3

    const-string v20, "\u4e8c\u5143\u8fd0\u7b97\u7b26 \'\'{0}\'\' \u7684\u64cd\u4f5c\u6570\u7c7b\u578b\u9519\u8bef\n\u7b2c\u4e00\u4e2a\u7c7b\u578b:  {1}\n\u7b2c\u4e8c\u4e2a\u7c7b\u578b: {2}"

    aput-object v20, v2, v4

    const/16 v20, 0x110

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.option.removed.source"

    aput-object v20, v2, v3

    const-string v20, "\u4e0d\u518d\u652f\u6301\u6e90\u9009\u9879 {0}\u3002\u8bf7\u4f7f\u7528 {1} \u6216\u66f4\u9ad8\u7248\u672c\u3002"

    aput-object v20, v2, v4

    const/16 v20, 0x111

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.option.removed.target"

    aput-object v20, v2, v3

    const-string v20, "\u4e0d\u518d\u652f\u6301\u76ee\u6807\u9009\u9879 {0}\u3002\u8bf7\u4f7f\u7528 {1} \u6216\u66f4\u9ad8\u7248\u672c\u3002"

    aput-object v20, v2, v4

    const/16 v20, 0x112

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.orphaned"

    aput-object v20, v2, v3

    const-string v20, "\u5b64\u7acb\u7684{0}"

    aput-object v20, v2, v4

    const/16 v20, 0x113

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.output.dir.must.be.specified.with.dash.m.option"

    aput-object v20, v2, v3

    const-string v20, "\u5982\u679c\u4f7f\u7528 -m \u9009\u9879, \u5219\u5fc5\u987b\u6307\u5b9a\u7c7b\u8f93\u51fa\u76ee\u5f55"

    aput-object v20, v2, v4

    const/16 v20, 0x114

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.override.incompatible.ret"

    aput-object v20, v2, v3

    const-string v20, "{0}\n\u8fd4\u56de\u7c7b\u578b{1}\u4e0e{2}\u4e0d\u517c\u5bb9"

    aput-object v20, v2, v4

    const/16 v20, 0x115

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.override.meth"

    aput-object v20, v2, v3

    const-string v20, "{0}\n\u88ab\u8986\u76d6\u7684\u65b9\u6cd5\u4e3a{1}"

    aput-object v20, v2, v4

    const/16 v20, 0x116

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.override.meth.doesnt.throw"

    aput-object v20, v2, v3

    const-string v20, "{0}\n\u88ab\u8986\u76d6\u7684\u65b9\u6cd5\u672a\u629b\u51fa{1}"

    aput-object v20, v2, v4

    const/16 v21, 0x117

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.override.static"

    aput-object v21, v2, v3

    const-string v21, "{0}\n\u8986\u76d6\u7684\u65b9\u6cd5\u4e3a static"

    aput-object v21, v2, v4

    const/16 v21, 0x118

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.override.weaker.access"

    aput-object v21, v2, v3

    const-string v21, "{0}\n\u6b63\u5728\u5c1d\u8bd5\u5206\u914d\u66f4\u4f4e\u7684\u8bbf\u95ee\u6743\u9650; \u4ee5\u524d\u4e3a{1}"

    aput-object v21, v2, v4

    const/16 v21, 0x119

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.package.clash.from.requires"

    aput-object v21, v2, v3

    const-string v21, "\u6a21\u5757 {0} \u540c\u65f6\u4ece {2} \u548c {3} \u8bfb\u53d6\u7a0b\u5e8f\u5305 {1}"

    aput-object v21, v2, v4

    const/16 v21, 0x11a

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.package.empty.or.not.found"

    aput-object v21, v2, v3

    const-string v21, "\u7a0b\u5e8f\u5305\u4e3a\u7a7a\u6216\u4e0d\u5b58\u5728: {0}"

    aput-object v21, v2, v4

    const/16 v21, 0x11b

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.package.in.other.module"

    aput-object v21, v2, v3

    const-string v21, "\u7a0b\u5e8f\u5305\u5df2\u5b58\u5728\u4e8e\u53e6\u4e00\u4e2a\u6a21\u5757\u4e2d: {0}"

    aput-object v21, v2, v4

    const/16 v21, 0x11c

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.package.not.visible"

    aput-object v21, v2, v3

    const-string v21, "\u7a0b\u5e8f\u5305 {0} \u4e0d\u53ef\u89c1\n({1})"

    aput-object v21, v2, v4

    const/16 v21, 0x11d

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.pkg.annotations.sb.in.package-info.java"

    aput-object v21, v2, v3

    const-string v21, "\u7a0b\u5e8f\u5305\u6ce8\u91ca\u5e94\u5728\u6587\u4ef6 package-info.java \u4e2d"

    aput-object v21, v2, v4

    const/16 v21, 0x11e

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.pkg.clashes.with.class.of.same.name"

    aput-object v21, v2, v3

    const-string v21, "\u7a0b\u5e8f\u5305{0}\u4e0e\u5e26\u6709\u76f8\u540c\u540d\u79f0\u7684\u7c7b\u51b2\u7a81"

    aput-object v21, v2, v4

    const/16 v21, 0x11f

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.plugin.not.found"

    aput-object v21, v2, v3

    const-string v21, "\u627e\u4e0d\u5230\u63d2\u4ef6: {0}"

    aput-object v21, v2, v4

    const/16 v21, 0x120

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.premature.eof"

    aput-object v21, v2, v3

    const-string v21, "\u8fdb\u884c\u89e3\u6790\u65f6\u5df2\u5230\u8fbe\u6587\u4ef6\u7ed3\u5c3e"

    aput-object v21, v2, v4

    const/16 v21, 0x121

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.private.intf.methods.not.supported.in.source"

    aput-object v21, v2, v3

    const-string v21, "-source {0} \u4e2d\u4e0d\u652f\u6301\u79c1\u6709\u63a5\u53e3\u65b9\u6cd5\n(\u8bf7\u4f7f\u7528 -source 9 \u6216\u66f4\u9ad8\u7248\u672c\u4ee5\u542f\u7528\u79c1\u6709\u63a5\u53e3\u65b9\u6cd5)"

    aput-object v21, v2, v4

    const/16 v21, 0x122

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.prob.found.req"

    aput-object v21, v2, v3

    const-string v21, "\u4e0d\u517c\u5bb9\u7684\u7c7b\u578b: {0}"

    aput-object v21, v2, v4

    const/16 v21, 0x123

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.proc.bad.config.file"

    aput-object v21, v2, v3

    const-string v21, "\u670d\u52a1\u914d\u7f6e\u6587\u4ef6\u4e0d\u6b63\u786e, \u6216\u6784\u9020\u5904\u7406\u7a0b\u5e8f\u5bf9\u8c61{0}\u65f6\u629b\u51fa\u5f02\u5e38\u9519\u8bef"

    aput-object v21, v2, v4

    const/16 v21, 0x124

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.proc.cant.access"

    aput-object v21, v2, v3

    const-string v21, "\u65e0\u6cd5\u8bbf\u95ee{0}\n{1}\n\u6709\u5173\u8be6\u7ec6\u4fe1\u606f, \u8bf7\u53c2\u9605\u4ee5\u4e0b\u5806\u6808\u8ddf\u8e2a\u3002\n{2}"

    aput-object v21, v2, v4

    const/16 v21, 0x125

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.proc.cant.access.1"

    aput-object v21, v2, v3

    aput-object v6, v2, v4

    const/16 v6, 0x126

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "compiler.err.proc.cant.create.loader"

    aput-object v6, v2, v3

    const-string v6, "\u65e0\u6cd5\u4e3a\u6ce8\u91ca\u5904\u7406\u7a0b\u5e8f{0}\u521b\u5efa\u7c7b\u52a0\u8f7d\u5668"

    aput-object v6, v2, v4

    const/16 v6, 0x127

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "compiler.err.proc.cant.find.class"

    aput-object v6, v2, v3

    const-string v6, "\u627e\u4e0d\u5230 \'\'{0}\'\' \u7684\u7c7b\u6587\u4ef6\u3002"

    aput-object v6, v2, v4

    const/16 v6, 0x128

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "compiler.err.proc.messager"

    aput-object v6, v2, v3

    const-string v6, "{0}"

    aput-object v6, v2, v4

    const/16 v21, 0x129

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.proc.no.explicit.annotation.processing.requested"

    aput-object v21, v2, v3

    const-string v21, "\u4ec5\u5f53\u663e\u5f0f\u8bf7\u6c42\u6ce8\u91ca\u5904\u7406\u65f6\u624d\u63a5\u53d7\u7c7b\u540d\u79f0 \'\'{0}\'\'"

    aput-object v21, v2, v4

    const/16 v21, 0x12a

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.proc.no.service"

    aput-object v21, v2, v3

    const-string v21, "ServiceLoader \u4e0d\u53ef\u7528, \u4f46\u5b83\u662f\u6ce8\u91ca\u5904\u7406\u6240\u5fc5\u9700\u7684\u3002"

    aput-object v21, v2, v4

    const/16 v21, 0x12b

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.proc.processor.bad.option.name"

    aput-object v21, v2, v3

    const-string v21, "\u5904\u7406\u7a0b\u5e8f \'\'{1}\'\' \u63d0\u4f9b\u7684\u9009\u9879\u540d\u79f0 \'\'{0}\'\' \u9519\u8bef"

    aput-object v21, v2, v4

    const/16 v21, 0x12c

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.proc.processor.cant.instantiate"

    aput-object v21, v2, v3

    const-string v21, "\u65e0\u6cd5\u5b9e\u4f8b\u5316\u5904\u7406\u7a0b\u5e8f \'\'{0}\'\' \u7684\u5b9e\u4f8b"

    aput-object v21, v2, v4

    const/16 v21, 0x12d

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.proc.processor.not.found"

    aput-object v21, v2, v3

    const-string v21, "\u627e\u4e0d\u5230\u6ce8\u91ca\u5904\u7406\u7a0b\u5e8f \'\'{0}\'\'"

    aput-object v21, v2, v4

    const/16 v21, 0x12e

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.proc.processor.wrong.type"

    aput-object v21, v2, v3

    const-string v21, "\u6ce8\u91ca\u5904\u7406\u7a0b\u5e8f \'\'{0}\'\' \u672a\u5b9e\u73b0 javax.annotation.processing.Processor"

    aput-object v21, v2, v4

    const/16 v21, 0x12f

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.proc.service.problem"

    aput-object v21, v2, v3

    const-string v21, "\u521b\u5efa\u670d\u52a1\u52a0\u8f7d\u5668\u4ee5\u52a0\u8f7d\u5904\u7406\u7a0b\u5e8f\u65f6\u51fa\u9519\u3002"

    aput-object v21, v2, v4

    const/16 v21, 0x130

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.processorpath.no.processormodulepath"

    aput-object v21, v2, v3

    const-string v21, "-processorpath \u4e0e --processor-module-path \u7684\u7ec4\u5408\u975e\u6cd5"

    aput-object v21, v2, v4

    const/16 v21, 0x131

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.qualified.new.of.static.class"

    aput-object v21, v2, v3

    const-string v21, "\u9650\u5b9a\u7684\u65b0\u9759\u6001\u7c7b"

    aput-object v21, v2, v4

    const/16 v21, 0x132

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.receiver.parameter.not.applicable.constructor.toplevel.class"

    aput-object v21, v2, v3

    const-string v21, "\u63a5\u6536\u65b9\u53c2\u6570\u4e0d\u9002\u7528\u4e8e\u9876\u5c42\u7c7b\u7684\u6784\u9020\u5668"

    aput-object v21, v2, v4

    const/16 v21, 0x133

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.recursive.ctor.invocation"

    aput-object v21, v2, v3

    const-string v21, "\u9012\u5f52\u6784\u9020\u5668\u8c03\u7528"

    aput-object v21, v2, v4

    const/16 v21, 0x134

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.ref.ambiguous"

    aput-object v21, v2, v3

    const-string v21, "\u5bf9{0}\u7684\u5f15\u7528\u4e0d\u660e\u786e\n{3} \u4e2d\u7684{1} {2} \u548c {6} \u4e2d\u7684{4} {5} \u90fd\u5339\u914d"

    aput-object v21, v2, v4

    const/16 v21, 0x135

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.repeatable.annotations.not.supported.in.source"

    aput-object v21, v2, v3

    const-string v21, "-source {0}\u4e2d\u4e0d\u652f\u6301\u91cd\u590d\u6ce8\u91ca\n(\u8bf7\u4f7f\u7528 -source 8 \u6216\u66f4\u9ad8\u7248\u672c\u4ee5\u542f\u7528\u91cd\u590d\u6ce8\u91ca)"

    aput-object v21, v2, v4

    const/16 v21, 0x136

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.repeated.annotation.target"

    aput-object v21, v2, v3

    const-string v21, "\u6ce8\u91ca\u76ee\u6807\u91cd\u590d"

    aput-object v21, v2, v4

    const/16 v21, 0x137

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.repeated.interface"

    aput-object v21, v2, v3

    const-string v21, "\u63a5\u53e3\u91cd\u590d"

    aput-object v21, v2, v4

    const/16 v21, 0x138

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.repeated.modifier"

    aput-object v21, v2, v3

    const-string v21, "\u4fee\u9970\u7b26\u91cd\u590d"

    aput-object v21, v2, v4

    const/16 v21, 0x139

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.report.access"

    aput-object v21, v2, v3

    const-string v21, "{0}\u53ef\u4ee5\u5728{2}\u4e2d\u8bbf\u95ee{1}"

    aput-object v21, v2, v4

    const/16 v21, 0x13a

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.ret.outside.meth"

    aput-object v21, v2, v3

    const-string v21, "\u8fd4\u56de\u5916\u90e8\u65b9\u6cd5"

    aput-object v21, v2, v4

    const/16 v21, 0x13b

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.service.definition.is.enum"

    aput-object v21, v2, v3

    const-string v21, "\u670d\u52a1\u5b9a\u4e49\u662f\u679a\u4e3e: {0}"

    aput-object v21, v2, v4

    const/16 v21, 0x13c

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.service.implementation.doesnt.have.a.no.args.constructor"

    aput-object v21, v2, v3

    const-string v21, "\u670d\u52a1\u5b9e\u73b0\u6ca1\u6709\u9ed8\u8ba4\u7684\u6784\u9020\u5668: {0}"

    aput-object v21, v2, v4

    const/16 v21, 0x13d

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.service.implementation.is.abstract"

    aput-object v21, v2, v3

    const-string v21, "\u670d\u52a1\u5b9e\u73b0\u662f\u62bd\u8c61\u7c7b: {0}"

    aput-object v21, v2, v4

    const/16 v21, 0x13e

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.service.implementation.is.inner"

    aput-object v21, v2, v3

    const-string v21, "\u670d\u52a1\u5b9e\u73b0\u662f\u5185\u90e8\u7c7b: {0}"

    aput-object v21, v2, v4

    const/16 v21, 0x13f

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.service.implementation.must.be.subtype.of.service.interface"

    aput-object v21, v2, v3

    const-string v21, "\u670d\u52a1\u5b9e\u73b0\u7c7b\u578b\u5fc5\u987b\u662f\u670d\u52a1\u63a5\u53e3\u7c7b\u578b\u7684\u5b50\u7c7b\u578b, \u6216\u8005\u5177\u6709\u540d\u4e3a \"provider\" \u7684, \u8fd4\u56de\u670d\u52a1\u5b9e\u73b0\u7684\u516c\u5171\u9759\u6001\u65e0\u53c2\u6570\u65b9\u6cd5"

    aput-object v21, v2, v4

    const/16 v21, 0x140

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.service.implementation.no.args.constructor.not.public"

    aput-object v21, v2, v3

    const-string v21, "\u670d\u52a1\u5b9e\u73b0\u7684\u65e0\u53c2\u6570\u6784\u9020\u5668\u4e0d\u662f\u516c\u5171\u6784\u9020\u5668: {0}"

    aput-object v21, v2, v4

    const/16 v21, 0x141

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.service.implementation.not.in.right.module"

    aput-object v21, v2, v3

    const-string v21, "\u5fc5\u987b\u5728\u4e0e provides \u6307\u4ee4\u76f8\u540c\u7684\u6a21\u5757\u4e2d\u5b9a\u4e49\u670d\u52a1\u5b9e\u73b0"

    aput-object v21, v2, v4

    const/16 v21, 0x142

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.service.implementation.provider.return.must.be.subtype.of.service.interface"

    aput-object v21, v2, v3

    const-string v21, "\"provider\" \u65b9\u6cd5\u8fd4\u56de\u7c7b\u578b\u5fc5\u987b\u662f\u670d\u52a1\u63a5\u53e3\u7c7b\u578b\u7684\u5b50\u7c7b\u578b"

    aput-object v21, v2, v4

    const/16 v21, 0x143

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.signature.doesnt.match.intf"

    aput-object v21, v2, v3

    const-string v21, "\u7b7e\u540d\u4e0e{0}\u4e0d\u5339\u914d; \u4e0d\u517c\u5bb9\u7684\u63a5\u53e3"

    aput-object v21, v2, v4

    const/16 v21, 0x144

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.signature.doesnt.match.supertype"

    aput-object v21, v2, v3

    const-string v21, "\u7b7e\u540d\u4e0e{0}\u4e0d\u5339\u914d; \u4e0d\u517c\u5bb9\u7684\u8d85\u7c7b\u578b"

    aput-object v21, v2, v4

    const/16 v21, 0x145

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.source.cant.overwrite.input.file"

    aput-object v21, v2, v3

    const-string v21, "\u5199\u5165\u6e90\u65f6\u51fa\u9519; \u65e0\u6cd5\u8986\u76d6\u8f93\u5165\u6587\u4ef6{0}"

    aput-object v21, v2, v4

    const/16 v21, 0x146

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.stack.sim.error"

    aput-object v21, v2, v3

    const-string v21, "\u5185\u90e8\u9519\u8bef: {0}\u4e2d\u7684\u5806\u6808 sim \u9519\u8bef"

    aput-object v21, v2, v4

    const/16 v21, 0x147

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.static.imp.only.classes.and.interfaces"

    aput-object v21, v2, v3

    const-string v21, "\u4ec5\u4ece\u7c7b\u548c\u63a5\u53e3\u9759\u6001\u5bfc\u5165"

    aput-object v21, v2, v4

    const/16 v21, 0x148

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.static.intf.method.invoke.not.supported.in.source"

    aput-object v21, v2, v3

    const-string v21, "-source {0} \u4e2d\u4e0d\u652f\u6301\u9759\u6001\u63a5\u53e3\u65b9\u6cd5\u8c03\u7528\n(\u8bf7\u4f7f\u7528 -source 8 \u6216\u66f4\u9ad8\u7248\u672c\u4ee5\u542f\u7528\u9759\u6001\u63a5\u53e3\u65b9\u6cd5\u8c03\u7528)"

    aput-object v21, v2, v4

    const/16 v21, 0x149

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.static.intf.methods.not.supported.in.source"

    aput-object v21, v2, v3

    const-string v21, "-source {0} \u4e2d\u4e0d\u652f\u6301\u9759\u6001\u63a5\u53e3\u65b9\u6cd5\n(\u8bf7\u4f7f\u7528 -source 8 \u6216\u66f4\u9ad8\u7248\u672c\u4ee5\u542f\u7528\u9759\u6001\u63a5\u53e3\u65b9\u6cd5)"

    aput-object v21, v2, v4

    const/16 v21, 0x14a

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.string.const.req"

    aput-object v21, v2, v3

    const-string v21, "\u9700\u8981\u5e38\u91cf\u5b57\u7b26\u4e32\u8868\u8fbe\u5f0f"

    aput-object v21, v2, v4

    const/16 v21, 0x14b

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.string.switch.not.supported.in.source"

    aput-object v21, v2, v3

    const-string v21, "-source {0} \u4e2d\u4e0d\u652f\u6301 switch \u4e2d\u5b58\u5728\u5b57\u7b26\u4e32\n(\u8bf7\u4f7f\u7528 -source 7 \u6216\u66f4\u9ad8\u7248\u672c\u4ee5\u5141\u8bb8 switch \u4e2d\u5b58\u5728\u5b57\u7b26\u4e32)"

    aput-object v21, v2, v4

    const/16 v21, 0x14c

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.synthetic.name.conflict"

    aput-object v21, v2, v3

    const-string v21, "\u7b26\u53f7{0}\u4e0e{1}\u4e2d\u7684 compiler-synthesized \u7b26\u53f7\u51b2\u7a81"

    aput-object v21, v2, v4

    const/16 v21, 0x14d

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.this.as.identifier"

    aput-object v21, v2, v3

    const-string v21, "\u4ece\u53d1\u884c\u7248 8 \u5f00\u59cb, \'\'this\'\' \u53ea\u80fd\u4f5c\u4e3a\u63a5\u6536\u65b9\u7c7b\u578b\u7684\u53c2\u6570\u540d, \u8be5\u53c2\u6570\u5fc5\u987b\u4e3a\u7b2c\u4e00\u4e2a\u53c2\u6570"

    aput-object v21, v2, v4

    const/16 v21, 0x14e

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.throws.not.allowed.in.intf.annotation"

    aput-object v21, v2, v3

    const-string v21, "@interface \u6210\u5458\u4e2d\u4e0d\u5141\u8bb8\u4f7f\u7528 throws \u5b50\u53e5"

    aput-object v21, v2, v4

    const/16 v21, 0x14f

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.too.many.modules"

    aput-object v21, v2, v3

    const-string v21, "\u627e\u5230\u592a\u591a\u7684\u6a21\u5757\u58f0\u660e"

    aput-object v21, v2, v4

    const/16 v21, 0x150

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.try.resource.may.not.be.assigned"

    aput-object v21, v2, v3

    const-string v21, "\u53ef\u80fd\u672a\u5206\u914d\u53ef\u81ea\u52a8\u5173\u95ed\u7684\u8d44\u6e90{0}"

    aput-object v21, v2, v4

    const/16 v21, 0x151

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.try.with.resources.expr.effectively.final.var"

    aput-object v21, v2, v3

    const-string v21, "\u7528\u4f5c try-with-resources \u8d44\u6e90\u7684\u53d8\u91cf {0} \u65e2\u4e0d\u662f\u6700\u7ec8\u53d8\u91cf, \u4e5f\u4e0d\u662f\u5b9e\u9645\u4e0a\u7684\u6700\u7ec8\u53d8\u91cf"

    aput-object v21, v2, v4

    const/16 v21, 0x152

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.try.with.resources.expr.needs.var"

    aput-object v21, v2, v3

    const-string v21, "try-with-resources \u8d44\u6e90\u5fc5\u987b\u662f\u53d8\u91cf\u58f0\u660e, \u6216\u8005\u662f\u6307\u793a\u5bf9\u6700\u7ec8\u53d8\u91cf\u6216\u5b9e\u9645\u4e0a\u7684\u6700\u7ec8\u53d8\u91cf\u7684\u5f15\u7528\u7684\u8868\u8fbe\u5f0f"

    aput-object v21, v2, v4

    const/16 v21, 0x153

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.try.with.resources.not.supported.in.source"

    aput-object v21, v2, v3

    const-string v21, "-source {0} \u4e2d\u4e0d\u652f\u6301 try-with-resources\n(\u8bf7\u4f7f\u7528 -source 7 \u6216\u66f4\u9ad8\u7248\u672c\u4ee5\u542f\u7528 try-with-resources)"

    aput-object v21, v2, v4

    const/16 v21, 0x154

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.try.without.catch.finally.or.resource.decls"

    aput-object v21, v2, v3

    const-string v21, "\'\'try\'\' \u4e0d\u5e26\u6709 \'\'catch\'\', \'\'finally\'\' \u6216\u8d44\u6e90\u58f0\u660e"

    aput-object v21, v2, v4

    const/16 v21, 0x155

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.try.without.catch.or.finally"

    aput-object v21, v2, v3

    const-string v21, "\u6709 \'\'try\'\', \u4f46\u662f\u6ca1\u6709 \'\'catch\'\' \u6216 \'\'finally\'\'"

    aput-object v21, v2, v4

    const/16 v21, 0x156

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.type.annotations.not.supported.in.source"

    aput-object v21, v2, v3

    const-string v21, "-source {0} \u4e2d\u4e0d\u652f\u6301\u7c7b\u578b\u6ce8\u91ca\n(\u8bf7\u4f7f\u7528 -source 8 \u6216\u66f4\u9ad8\u7248\u672c\u4ee5\u542f\u7528\u7c7b\u578b\u6ce8\u91ca)"

    aput-object v21, v2, v4

    const/16 v21, 0x157

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.type.doesnt.take.params"

    aput-object v21, v2, v3

    const-string v21, "\u7c7b\u578b{0}\u4e0d\u5e26\u6709\u53c2\u6570"

    aput-object v21, v2, v4

    const/16 v21, 0x158

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.type.found.req"

    aput-object v21, v2, v3

    const-string v21, "\u610f\u5916\u7684\u7c7b\u578b\n\u9700\u8981: {1}\n\u627e\u5230:    {0}"

    aput-object v21, v2, v4

    const/16 v21, 0x159

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.type.var.cant.be.deref"

    aput-object v21, v2, v3

    const-string v21, "\u65e0\u6cd5\u4ece\u7c7b\u578b\u53d8\u91cf\u4e2d\u8fdb\u884c\u9009\u62e9"

    aput-object v21, v2, v4

    const/16 v21, 0x15a

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.type.var.may.not.be.followed.by.other.bounds"

    aput-object v21, v2, v3

    const-string v21, "\u7c7b\u578b\u53d8\u91cf\u540e\u9762\u4e0d\u80fd\u5e26\u6709\u5176\u4ed6\u9650\u5236\u8303\u56f4"

    aput-object v21, v2, v4

    const/16 v21, 0x15b

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.type.var.more.than.once"

    aput-object v21, v2, v3

    const-string v21, "\u7c7b\u578b\u53d8\u91cf{0}\u5728{1}\u7684\u7ed3\u679c\u7c7b\u578b\u4e2d\u591a\u6b21\u51fa\u73b0; \u5fc5\u987b\u5bf9\u5176\u8fdb\u884c\u5b9e\u4f8b\u5316"

    aput-object v21, v2, v4

    const/16 v21, 0x15c

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.type.var.more.than.once.in.result"

    aput-object v21, v2, v3

    const-string v21, "\u7c7b\u578b\u53d8\u91cf{0}\u5728{1}\u7684\u7c7b\u578b\u4e2d\u591a\u6b21\u51fa\u73b0; \u5fc5\u987b\u5bf9\u5176\u8fdb\u884c\u5b9e\u4f8b\u5316"

    aput-object v21, v2, v4

    const/16 v21, 0x15d

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.types.incompatible.abstract.default"

    aput-object v21, v2, v3

    const-string v21, "{0} {1}\u4ece\u7c7b\u578b {4} \u548c {5} \u4e2d\u7ee7\u627f\u4e86{2}({3}) \u7684\u62bd\u8c61\u548c\u9ed8\u8ba4\u503c"

    aput-object v21, v2, v4

    const/16 v21, 0x15e

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.types.incompatible.diff.ret"

    aput-object v21, v2, v3

    const-string v21, "\u7c7b\u578b{0}\u548c{1}\u4e0d\u517c\u5bb9; \u4e24\u8005\u90fd\u5b9a\u4e49\u4e86{2}, \u4f46\u5374\u5e26\u6709\u4e0d\u76f8\u5173\u7684\u8fd4\u56de\u7c7b\u578b"

    aput-object v21, v2, v4

    const/16 v21, 0x15f

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.types.incompatible.unrelated.defaults"

    aput-object v21, v2, v3

    const-string v21, "{0} {1}\u4ece\u7c7b\u578b {4} \u548c {5} \u4e2d\u7ee7\u627f\u4e86{2}({3}) \u7684\u4e0d\u76f8\u5173\u9ed8\u8ba4\u503c"

    aput-object v21, v2, v4

    const/16 v21, 0x160

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.unclosed.char.lit"

    aput-object v21, v2, v3

    const-string v21, "\u672a\u7ed3\u675f\u7684\u5b57\u7b26\u6587\u5b57"

    aput-object v21, v2, v4

    const/16 v21, 0x161

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.unclosed.comment"

    aput-object v21, v2, v3

    const-string v21, "\u672a\u7ed3\u675f\u7684\u6ce8\u91ca"

    aput-object v21, v2, v4

    const/16 v21, 0x162

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.unclosed.str.lit"

    aput-object v21, v2, v3

    const-string v21, "\u672a\u7ed3\u675f\u7684\u5b57\u7b26\u4e32\u6587\u5b57"

    aput-object v21, v2, v4

    const/16 v21, 0x163

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.undef.label"

    aput-object v21, v2, v3

    const-string v21, "\u672a\u5b9a\u4e49\u7684\u6807\u7b7e: {0}"

    aput-object v21, v2, v4

    const/16 v21, 0x164

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.underscore.as.identifier"

    aput-object v21, v2, v3

    const-string v21, "\u4ece\u53d1\u884c\u7248 9 \u5f00\u59cb, \'\'_\'\' \u4e3a\u5173\u952e\u5b57, \u4e0d\u80fd\u7528\u4f5c\u6807\u8bc6\u7b26"

    aput-object v21, v2, v4

    const/16 v21, 0x165

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.underscore.as.identifier.in.lambda"

    aput-object v21, v2, v3

    const-string v21, "\'\'_\'\' \u7528\u4f5c\u6807\u8bc6\u7b26\n(\u5bf9\u4e8e lambda \u53c2\u6570, \u7981\u6b62\u5c06 \'\'_\'\' \u7528\u4f5c\u6807\u8bc6\u7b26)"

    aput-object v21, v2, v4

    const/16 v21, 0x166

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.unexpected.lambda"

    aput-object v21, v2, v3

    const-string v21, "\u6b64\u5904\u4e0d\u5e94\u4e3a lambda \u8868\u8fbe\u5f0f"

    aput-object v21, v2, v4

    const/16 v21, 0x167

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.unexpected.mref"

    aput-object v21, v2, v3

    const-string v21, "\u6b64\u5904\u4e0d\u5e94\u4e3a\u65b9\u6cd5\u5f15\u7528"

    aput-object v21, v2, v4

    const/16 v21, 0x168

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.unexpected.type"

    aput-object v21, v2, v3

    const-string v21, "\u610f\u5916\u7684\u7c7b\u578b\n\u9700\u8981: {0}\n\u627e\u5230:    {1}"

    aput-object v21, v2, v4

    const/16 v21, 0x169

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.unnamed.pkg.not.allowed.named.modules"

    aput-object v21, v2, v3

    const-string v21, "\u547d\u540d\u6a21\u5757\u4e2d\u4e0d\u5141\u8bb8\u672a\u547d\u540d\u7a0b\u5e8f\u5305"

    aput-object v21, v2, v4

    const/16 v21, 0x16a

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.unreachable.stmt"

    aput-object v21, v2, v3

    const-string v21, "\u65e0\u6cd5\u8bbf\u95ee\u7684\u8bed\u53e5"

    aput-object v21, v2, v4

    const/16 v21, 0x16b

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.unreported.exception.default.constructor"

    aput-object v21, v2, v3

    const-string v21, "\u9ed8\u8ba4\u6784\u9020\u5668\u4e2d\u672a\u62a5\u544a\u7684\u5f02\u5e38\u9519\u8bef{0}"

    aput-object v21, v2, v4

    const/16 v21, 0x16c

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.unreported.exception.implicit.close"

    aput-object v21, v2, v3

    const-string v21, "\u672a\u62a5\u544a\u7684\u5f02\u5e38\u9519\u8bef{0}; \u5fc5\u987b\u5bf9\u5176\u8fdb\u884c\u6355\u83b7\u6216\u58f0\u660e\u4ee5\u4fbf\u629b\u51fa\n\u5bf9\u8d44\u6e90\u53d8\u91cf \'\'{1}\'\' \u9690\u5f0f\u8c03\u7528 close() \u65f6\u629b\u51fa\u4e86\u5f02\u5e38\u9519\u8bef"

    aput-object v21, v2, v4

    const/16 v21, 0x16d

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.unreported.exception.need.to.catch.or.throw"

    aput-object v21, v2, v3

    const-string v21, "\u672a\u62a5\u544a\u7684\u5f02\u5e38\u9519\u8bef{0}; \u5fc5\u987b\u5bf9\u5176\u8fdb\u884c\u6355\u83b7\u6216\u58f0\u660e\u4ee5\u4fbf\u629b\u51fa"

    aput-object v21, v2, v4

    const/16 v21, 0x16e

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.unsupported.binary.lit"

    aput-object v21, v2, v3

    const-string v21, "-source {0} \u4e2d\u4e0d\u652f\u6301\u4e8c\u8fdb\u5236\u6587\u5b57\n(\u8bf7\u4f7f\u7528 -source 7 \u6216\u66f4\u9ad8\u7248\u672c\u4ee5\u542f\u7528\u4e8c\u8fdb\u5236\u6587\u5b57)"

    aput-object v21, v2, v4

    const/16 v21, 0x16f

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.unsupported.cross.fp.lit"

    aput-object v21, v2, v3

    const-string v21, "\u8be5 VM \u4e0d\u652f\u6301\u5341\u516d\u8fdb\u5236\u6d6e\u70b9\u6587\u5b57"

    aput-object v21, v2, v4

    const/16 v21, 0x170

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.unsupported.encoding"

    aput-object v21, v2, v3

    const-string v21, "\u4e0d\u652f\u6301\u7684\u7f16\u7801: {0}"

    aput-object v21, v2, v4

    const/16 v21, 0x171

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.unsupported.underscore.lit"

    aput-object v21, v2, v3

    const-string v21, "-source {0} \u4e2d\u4e0d\u652f\u6301\u6587\u5b57\u4e2d\u5b58\u5728\u4e0b\u5212\u7ebf\n(\u8bf7\u4f7f\u7528 -source 7 \u6216\u66f4\u9ad8\u7248\u672c\u4ee5\u5141\u8bb8\u6587\u5b57\u4e2d\u5b58\u5728\u4e0b\u5212\u7ebf)"

    aput-object v21, v2, v4

    const/16 v21, 0x172

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.var.in.try.with.resources.not.supported.in.source"

    aput-object v21, v2, v3

    const-string v21, "-source {0} \u4e2d\u4e0d\u652f\u6301\u5728 try-with-resources \u4f7f\u7528\u53d8\u91cf\n(\u8bf7\u4f7f\u7528 -source 9 \u6216\u66f4\u9ad8\u7248\u672c\u4ee5\u5141\u8bb8\u5728 try-with-resources \u4e2d\u4f7f\u7528\u53d8\u91cf)"

    aput-object v21, v2, v4

    const/16 v21, 0x173

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.var.might.already.be.assigned"

    aput-object v21, v2, v3

    const-string v21, "\u53ef\u80fd\u5df2\u5206\u914d\u53d8\u91cf{0}"

    aput-object v21, v2, v4

    const/16 v21, 0x174

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.var.might.be.assigned.in.loop"

    aput-object v21, v2, v3

    const-string v21, "\u53ef\u80fd\u5728 loop \u4e2d\u5206\u914d\u4e86\u53d8\u91cf{0}"

    aput-object v21, v2, v4

    const/16 v21, 0x175

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.var.might.not.have.been.initialized"

    aput-object v21, v2, v3

    const-string v21, "\u53ef\u80fd\u5c1a\u672a\u521d\u59cb\u5316\u53d8\u91cf{0}"

    aput-object v21, v2, v4

    const/16 v21, 0x176

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.var.not.initialized.in.default.constructor"

    aput-object v21, v2, v3

    const-string v21, "\u53d8\u91cf {0} \u672a\u5728\u9ed8\u8ba4\u6784\u9020\u5668\u4e2d\u521d\u59cb\u5316"

    aput-object v21, v2, v4

    const/16 v21, 0x177

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.varargs.and.old.array.syntax"

    aput-object v21, v2, v3

    const-string v21, "variable-arity \u53c2\u6570\u4e2d\u4e0d\u5141\u8bb8\u4f7f\u7528\u4f20\u7edf\u6570\u7ec4\u8bb0\u53f7"

    aput-object v21, v2, v4

    const/16 v21, 0x178

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.varargs.and.receiver"

    aput-object v21, v2, v3

    const-string v21, "\u63a5\u6536\u65b9\u53c2\u6570\u4e0d\u5141\u8bb8\u4f7f\u7528 varargs \u8bb0\u53f7"

    aput-object v21, v2, v4

    const/16 v21, 0x179

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.varargs.invalid.trustme.anno"

    aput-object v21, v2, v3

    const-string v21, "{0} \u6ce8\u91ca\u65e0\u6548\u3002{1}"

    aput-object v21, v2, v4

    const/16 v21, 0x17a

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.varargs.must.be.last"

    aput-object v21, v2, v3

    const-string v21, "varargs \u53c2\u6570\u5fc5\u987b\u662f\u6700\u540e\u4e00\u4e2a\u53c2\u6570"

    aput-object v21, v2, v4

    const/16 v21, 0x17b

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.variable.not.allowed"

    aput-object v21, v2, v3

    const-string v21, "\u6b64\u5904\u4e0d\u5141\u8bb8\u4f7f\u7528\u53d8\u91cf\u58f0\u660e"

    aput-object v21, v2, v4

    const/16 v21, 0x17c

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.void.not.allowed.here"

    aput-object v21, v2, v3

    const-string v21, "\u6b64\u5904\u4e0d\u5141\u8bb8\u4f7f\u7528 \'\'\u7a7a\'\' \u7c7b\u578b"

    aput-object v21, v2, v4

    const/16 v21, 0x17d

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.warnings.and.werror"

    aput-object v21, v2, v3

    const-string v21, "\u53d1\u73b0\u8b66\u544a, \u4f46\u6307\u5b9a\u4e86 -Werror"

    aput-object v21, v2, v4

    const/16 v21, 0x17e

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.wrong.number.type.args"

    aput-object v21, v2, v3

    const-string v21, "\u7c7b\u578b\u53d8\u91cf\u6570\u76ee\u9519\u8bef; \u9700\u8981{0}"

    aput-object v21, v2, v4

    const/16 v21, 0x17f

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.xmodule.no.module.sourcepath"

    aput-object v21, v2, v3

    const-string v21, "-Xmodule \u4e0e --module-source-path \u7684\u7ec4\u5408\u975e\u6cd5"

    aput-object v21, v2, v4

    const/16 v21, 0x180

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.anachronistic.module.info"

    aput-object v21, v2, v3

    const-string v21, "\u5728 {0}.{1} \u7248\u7c7b\u6587\u4ef6\u4e2d\u627e\u5230\u6a21\u5757\u58f0\u660e"

    aput-object v21, v2, v4

    const/16 v21, 0x181

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.anonymous.class"

    aput-object v21, v2, v3

    const-string v21, "<\u533f\u540d{0}>"

    aput-object v21, v2, v4

    const/16 v21, 0x182

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.applicable.method.found"

    aput-object v21, v2, v3

    const-string v21, "\u627e\u5230\u7b2c {0} \u4e2a\u9002\u7528\u65b9\u6cd5: {1}"

    aput-object v21, v2, v4

    const/16 v21, 0x183

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.applicable.method.found.1"

    aput-object v21, v2, v3

    const-string v21, "\u627e\u5230\u7b2c {0} \u4e2a\u9002\u7528\u65b9\u6cd5: {1}\n({2})"

    aput-object v21, v2, v4

    const/16 v21, 0x184

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.arg.length.mismatch"

    aput-object v21, v2, v3

    const-string v21, "\u5b9e\u9645\u53c2\u6570\u5217\u8868\u548c\u5f62\u5f0f\u53c2\u6570\u5217\u8868\u957f\u5ea6\u4e0d\u540c"

    aput-object v21, v2, v4

    const/16 v21, 0x185

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.bad.class.file"

    aput-object v21, v2, v3

    const-string v21, "\u7c7b\u6587\u4ef6\u5bf9\u4e8e\u7c7b {0} \u65e0\u6548"

    aput-object v21, v2, v4

    const/16 v21, 0x186

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.bad.class.file.header"

    aput-object v21, v2, v3

    const-string v21, "\u9519\u8bef\u7684\u7c7b\u6587\u4ef6: {0}\n{1}\n\u8bf7\u5220\u9664\u8be5\u6587\u4ef6\u6216\u786e\u4fdd\u8be5\u6587\u4ef6\u4f4d\u4e8e\u6b63\u786e\u7684\u7c7b\u8def\u5f84\u5b50\u76ee\u5f55\u4e2d\u3002"

    aput-object v21, v2, v4

    const/16 v21, 0x187

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.bad.class.signature"

    aput-object v21, v2, v3

    const-string v21, "\u9519\u8bef\u7684\u7c7b\u7b7e\u540d: {0}"

    aput-object v21, v2, v4

    const/16 v21, 0x188

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.bad.const.pool.entry"

    aput-object v21, v2, v3

    const-string v21, "{0} \u4e2d\u9519\u8bef\u7684\u5e38\u91cf\u6c60\u6761\u76ee\n\u9884\u671f\u4e3a\u7d22\u5f15 {2} \u5904\u7684 {1}"

    aput-object v21, v2, v4

    const/16 v21, 0x189

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.bad.const.pool.tag"

    aput-object v21, v2, v3

    const-string v21, "\u9519\u8bef\u7684\u5e38\u91cf\u6c60\u6807\u8bb0: {0}"

    aput-object v21, v2, v4

    const/16 v21, 0x18a

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.bad.const.pool.tag.at"

    aput-object v21, v2, v3

    const-string v21, "\u9519\u8bef\u7684\u5e38\u91cf\u6c60\u6807\u8bb0: {0}, \u4f4d\u4e8e{1}"

    aput-object v21, v2, v4

    const/16 v21, 0x18b

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.bad.constant.range"

    aput-object v21, v2, v3

    const-string v21, "{1} \u7684\u5e38\u91cf\u503c \'\'{0}\'\' \u8d85\u51fa\u4e86 {2} \u7684\u9884\u671f\u8303\u56f4"

    aput-object v21, v2, v4

    const/16 v21, 0x18c

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.bad.constant.value"

    aput-object v21, v2, v3

    const-string v21, "{1} \u7684\u5e38\u91cf\u503c \'\'{0}\'\' \u9519\u8bef, \u9884\u671f\u4e3a {2}"

    aput-object v21, v2, v4

    const/16 v21, 0x18d

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.bad.enclosing.class"

    aput-object v21, v2, v3

    const-string v21, "{0}\u7684\u5c01\u95ed\u7c7b\u9519\u8bef: {1}"

    aput-object v21, v2, v4

    const/16 v21, 0x18e

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.bad.enclosing.method"

    aput-object v21, v2, v3

    const-string v21, "\u7c7b {0} \u7684\u5c01\u95ed\u65b9\u6cd5\u5c5e\u6027\u9519\u8bef"

    aput-object v21, v2, v4

    const/16 v21, 0x18f

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.bad.instance.method.in.unbound.lookup"

    aput-object v21, v2, v3

    const-string v21, "\u5728\u672a\u7ed1\u5b9a\u67e5\u627e\u4e2d\u627e\u5230\u610f\u5916\u7684\u5b9e\u4f8b {0} {1}"

    aput-object v21, v2, v4

    const/16 v21, 0x190

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.bad.intersection.target.for.functional.expr"

    aput-object v21, v2, v3

    const-string v21, "lambda \u6216\u65b9\u6cd5\u5f15\u7528\u7684\u4ea4\u53c9\u7c7b\u578b\u76ee\u6807\u9519\u8bef\n{0}"

    aput-object v21, v2, v4

    const/16 v21, 0x191

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.bad.module-info.name"

    aput-object v21, v2, v3

    const-string v21, "\u9519\u8bef\u7684\u7c7b\u540d"

    aput-object v21, v2, v4

    const/16 v21, 0x192

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.bad.runtime.invisible.param.annotations"

    aput-object v21, v2, v3

    const-string v21, "\u9519\u8bef\u7684 RuntimeInvisibleParameterAnnotations \u5c5e\u6027: {0}"

    aput-object v21, v2, v4

    const/16 v21, 0x193

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.bad.signature"

    aput-object v21, v2, v3

    const-string v21, "\u9519\u8bef\u7684\u7b7e\u540d: {0}"

    aput-object v21, v2, v4

    const/16 v21, 0x194

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.bad.source.file.header"

    aput-object v21, v2, v3

    const-string v21, "\u9519\u8bef\u7684\u6e90\u6587\u4ef6: {0}\n{1}\n\u8bf7\u5220\u9664\u8be5\u6587\u4ef6\u6216\u786e\u4fdd\u8be5\u6587\u4ef6\u4f4d\u4e8e\u6b63\u786e\u7684\u6e90\u8def\u5f84\u5b50\u76ee\u5f55\u4e2d\u3002"

    aput-object v21, v2, v4

    const/16 v21, 0x195

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.bad.static.method.in.bound.lookup"

    aput-object v21, v2, v3

    const-string v21, "\u5728\u7ed1\u5b9a\u67e5\u627e\u4e2d\u627e\u5230\u610f\u5916\u7684\u9759\u6001 {0} {1}"

    aput-object v21, v2, v4

    const/16 v21, 0x196

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.bad.static.method.in.unbound.lookup"

    aput-object v21, v2, v3

    const-string v21, "\u5728\u672a\u7ed1\u5b9a\u67e5\u627e\u4e2d\u627e\u5230\u610f\u5916\u7684\u9759\u6001 {0} {1}"

    aput-object v21, v2, v4

    const/16 v21, 0x197

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.bad.type.annotation.value"

    aput-object v21, v2, v3

    const-string v21, "\u9519\u8bef\u7684\u7c7b\u578b\u6ce8\u91ca\u76ee\u6807\u7c7b\u578b\u503c: {0}"

    aput-object v21, v2, v4

    const/16 v21, 0x198

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.base.membership"

    aput-object v21, v2, v3

    const-string v21, "\u60a8\u7684\u6240\u6709\u57fa\u7c7b\u90fd\u5c5e\u4e8e\u6211\u4eec"

    aput-object v21, v2, v4

    const/16 v21, 0x199

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.cant.access.inner.cls.constr"

    aput-object v21, v2, v3

    const-string v21, "\u65e0\u6cd5\u8bbf\u95ee\u6784\u9020\u5668 {0}({1})\n\u4f5c\u7528\u57df\u4e2d\u6ca1\u6709\u7c7b\u578b\u4e3a{2}\u7684\u5c01\u95ed\u5b9e\u4f8b"

    aput-object v21, v2, v4

    const/16 v21, 0x19a

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.misc.cant.apply.diamond.1"

    aput-object v21, v2, v3

    aput-object v7, v2, v4

    const/16 v7, 0x19b

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.cant.apply.symbol"

    aput-object v7, v2, v3

    const-string v7, "\u65e0\u6cd5\u5c06 {4} {5}\u4e2d\u7684 {0} {1}\u5e94\u7528\u5230\u7ed9\u5b9a\u7c7b\u578b\n\u9700\u8981: {2}\n\u627e\u5230: {3}\n\u539f\u56e0: {6}"

    aput-object v7, v2, v4

    const/16 v7, 0x19c

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.cant.apply.symbols"

    aput-object v7, v2, v3

    aput-object v8, v2, v4

    const/16 v7, 0x19d

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.cant.hide"

    aput-object v7, v2, v3

    const-string v7, "{1} \u4e2d\u7684 {0} \u65e0\u6cd5\u9690\u85cf {3} \u4e2d\u7684 {2}"

    aput-object v7, v2, v4

    const/16 v7, 0x19e

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.cant.implement"

    aput-object v7, v2, v3

    const-string v7, "{1}\u4e2d\u7684{0}\u65e0\u6cd5\u5b9e\u73b0{3}\u4e2d\u7684{2}"

    aput-object v7, v2, v4

    const/16 v7, 0x19f

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.cant.override"

    aput-object v7, v2, v3

    const-string v7, "{1}\u4e2d\u7684{0}\u65e0\u6cd5\u8986\u76d6{3}\u4e2d\u7684{2}"

    aput-object v7, v2, v4

    const/16 v7, 0x1a0

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.cant.resolve.location.args"

    aput-object v7, v2, v3

    aput-object v9, v2, v4

    const/16 v7, 0x1a1

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.cant.resolve.location.args.params"

    aput-object v7, v2, v3

    aput-object v10, v2, v4

    const/16 v7, 0x1a2

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.cant.resolve.modules"

    aput-object v7, v2, v3

    const-string v7, "\u65e0\u6cd5\u89e3\u6790\u6a21\u5757"

    aput-object v7, v2, v4

    const/16 v7, 0x1a3

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.captured.type"

    aput-object v7, v2, v3

    const-string v7, "CAP#{0}"

    aput-object v7, v2, v4

    const/16 v7, 0x1a4

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.clashes.with"

    aput-object v7, v2, v3

    const-string v7, "{1}\u4e2d\u7684{0}\u4e0e{3}\u4e2d\u7684{2}\u51b2\u7a81"

    aput-object v7, v2, v4

    const/16 v7, 0x1a5

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.class.file.not.found"

    aput-object v7, v2, v3

    const-string v7, "\u627e\u4e0d\u5230{0}\u7684\u7c7b\u6587\u4ef6"

    aput-object v7, v2, v4

    const/16 v7, 0x1a6

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.class.file.wrong.class"

    aput-object v7, v2, v3

    const-string v7, "\u7c7b\u6587\u4ef6\u5305\u542b\u9519\u8bef\u7684\u7c7b: {0}"

    aput-object v7, v2, v4

    const/16 v7, 0x1a7

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.conditional.target.cant.be.void"

    aput-object v7, v2, v3

    const-string v7, "\u6761\u4ef6\u8868\u8fbe\u5f0f\u7684\u76ee\u6807\u7c7b\u578b\u4e0d\u80fd\u4e3a\u7a7a"

    aput-object v7, v2, v4

    const/16 v7, 0x1a8

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.count.error"

    aput-object v7, v2, v3

    const-string v7, "{0} \u4e2a\u9519\u8bef"

    aput-object v7, v2, v4

    const/16 v7, 0x1a9

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.count.error.plural"

    aput-object v7, v2, v3

    const-string v7, "{0} \u4e2a\u9519\u8bef"

    aput-object v7, v2, v4

    const/16 v7, 0x1aa

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.count.warn"

    aput-object v7, v2, v3

    const-string v7, "{0} \u4e2a\u8b66\u544a"

    aput-object v7, v2, v4

    const/16 v7, 0x1ab

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.count.warn.plural"

    aput-object v7, v2, v3

    const-string v7, "{0} \u4e2a\u8b66\u544a"

    aput-object v7, v2, v4

    const/16 v7, 0x1ac

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.descriptor"

    aput-object v7, v2, v3

    const-string v7, "\u63cf\u8ff0\u7b26: {2} {0}({1})"

    aput-object v7, v2, v4

    const/16 v7, 0x1ad

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.descriptor.throws"

    aput-object v7, v2, v3

    const-string v7, "\u63cf\u8ff0\u7b26: {2} {0}({1}) \u629b\u51fa{3}"

    aput-object v7, v2, v4

    const/16 v7, 0x1ae

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.diamond"

    aput-object v7, v2, v3

    const-string v7, "{0}<>"

    aput-object v7, v2, v4

    const/16 v7, 0x1af

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.diamond.and.anon.class.not.supported.in.source"

    aput-object v7, v2, v3

    const-string v7, "\u5728 -source {0} \u4e2d\u65e0\u6cd5\u4f7f\u7528\u5e26\u6709\u533f\u540d\u5185\u90e8\u7c7b\u7684 \'\'<>\'\'\n(\u8bf7\u4f7f\u7528 -source 9 \u6216\u66f4\u9ad8\u7248\u672c\u4ee5\u5141\u8bb8\u5e26\u6709\u533f\u540d\u5185\u90e8\u7c7b\u7684 \'\'<>\'\')"

    aput-object v7, v2, v4

    const/16 v7, 0x1b0

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.diamond.and.explicit.params"

    aput-object v7, v2, v3

    const-string v7, "\u4e0d\u80fd\u5c06 \'\'<>\'\' \u4e0e\u6784\u9020\u5668\u7684\u663e\u5f0f\u7c7b\u578b\u53c2\u6570\u4e00\u8d77\u4f7f\u7528"

    aput-object v7, v2, v4

    const/16 v7, 0x1b1

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.diamond.anonymous.methods.implicitly.override"

    aput-object v7, v2, v3

    const-string v7, "(\u7531\u4e8e <>, \u533f\u540d\u7c7b\u4e2d\u58f0\u660e\u7684\u6bcf\u4e2a\u975e\u79c1\u6709\u65b9\u6cd5\u5fc5\u987b\u8986\u76d6\u6216\u5b9e\u73b0\u8d85\u7c7b\u578b\u4e2d\u7684\u65b9\u6cd5)"

    aput-object v7, v2, v4

    const/16 v7, 0x1b2

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.diamond.invalid.arg"

    aput-object v7, v2, v3

    const-string v7, "\u6b64\u4e0a\u4e0b\u6587\u4e2d\u4e0d\u5141\u8bb8\u4f7f\u7528\u4e3a{1}\u63a8\u65ad\u7684\u7c7b\u578b\u53c2\u6570{0}\n\u63a8\u65ad\u53c2\u6570\u5728\u7b7e\u540d\u5c5e\u6027\u4e2d\u65e0\u6cd5\u8868\u8fbe"

    aput-object v7, v2, v4

    const/16 v7, 0x1b3

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.diamond.invalid.args"

    aput-object v7, v2, v3

    const-string v7, "\u6b64\u4e0a\u4e0b\u6587\u4e2d\u4e0d\u5141\u8bb8\u4f7f\u7528\u4e3a{1}\u63a8\u65ad\u7684\u7c7b\u578b\u53c2\u6570{0}\n\u63a8\u65ad\u53c2\u6570\u5728\u7b7e\u540d\u5c5e\u6027\u4e2d\u65e0\u6cd5\u8868\u8fbe"

    aput-object v7, v2, v4

    const/16 v7, 0x1b4

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.diamond.non.generic"

    aput-object v7, v2, v3

    const-string v7, "\u65e0\u6cd5\u5c06 \'\'<>\'\' \u4e0e\u975e\u6cdb\u578b\u7c7b{0}\u4e00\u8d77\u4f7f\u7528"

    aput-object v7, v2, v4

    const/16 v7, 0x1b5

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.explicit.param.do.not.conform.to.bounds"

    aput-object v7, v2, v3

    const-string v7, "\u663e\u5f0f\u7c7b\u578b\u53c2\u6570{0}\u4e0d\u7b26\u5408\u58f0\u660e\u7684\u8303\u56f4{1}"

    aput-object v7, v2, v4

    const/16 v7, 0x1b6

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.fatal.err.cant.close"

    aput-object v7, v2, v3

    const-string v7, "\u81f4\u547d\u9519\u8bef: \u65e0\u6cd5\u5173\u95ed\u7f16\u8bd1\u5668\u8d44\u6e90"

    aput-object v7, v2, v4

    const/16 v7, 0x1b7

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.fatal.err.cant.locate.ctor"

    aput-object v7, v2, v3

    const-string v7, "\u81f4\u547d\u9519\u8bef: \u627e\u4e0d\u5230{0}\u7684\u6784\u9020\u5668"

    aput-object v7, v2, v4

    const/16 v7, 0x1b8

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.fatal.err.cant.locate.field"

    aput-object v7, v2, v3

    const-string v7, "\u81f4\u547d\u9519\u8bef: \u627e\u4e0d\u5230\u5b57\u6bb5{0}"

    aput-object v7, v2, v4

    const/16 v7, 0x1b9

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.fatal.err.cant.locate.meth"

    aput-object v7, v2, v3

    const-string v7, "\u81f4\u547d\u9519\u8bef: \u627e\u4e0d\u5230\u65b9\u6cd5{0}"

    aput-object v7, v2, v4

    const/16 v7, 0x1ba

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.fatal.err.no.java.lang"

    aput-object v7, v2, v3

    const-string v7, "\u81f4\u547d\u9519\u8bef: \u5728\u7c7b\u8def\u5f84\u6216\u5f15\u5bfc\u7c7b\u8def\u5f84\u4e2d\u627e\u4e0d\u5230\u7a0b\u5e8f\u5305 java.lang"

    aput-object v7, v2, v4

    const/16 v7, 0x1bb

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.file.does.not.contain.module"

    aput-object v7, v2, v3

    const-string v7, "\u6587\u4ef6\u4e0d\u5305\u542b\u6a21\u5757\u58f0\u660e"

    aput-object v7, v2, v4

    const/16 v7, 0x1bc

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.file.does.not.contain.package"

    aput-object v7, v2, v3

    const-string v7, "\u6587\u4ef6\u4e0d\u5305\u542b\u7a0b\u5e8f\u5305{0}"

    aput-object v7, v2, v4

    const/16 v7, 0x1bd

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.file.doesnt.contain.class"

    aput-object v7, v2, v3

    const-string v7, "\u6587\u4ef6\u4e0d\u5305\u542b\u7c7b{0}"

    aput-object v7, v2, v4

    const/16 v7, 0x1be

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.illegal.start.of.class.file"

    aput-object v7, v2, v3

    const-string v7, "\u975e\u6cd5\u7684\u7c7b\u6587\u4ef6\u5f00\u59cb"

    aput-object v7, v2, v4

    const/16 v7, 0x1bf

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.inaccessible.varargs.type"

    aput-object v7, v2, v3

    const-string v7, "\u5f62\u5f0f varargs \u5143\u7d20\u7c7b\u578b{0}\u65e0\u6cd5\u4ece {1} {2} \u8fdb\u884c\u8bbf\u95ee"

    aput-object v7, v2, v4

    const/16 v7, 0x1c0

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.inapplicable.method"

    aput-object v7, v2, v3

    const-string v7, "{0} {1}.{2}\u4e0d\u9002\u7528\n({3})"

    aput-object v7, v2, v4

    const/16 v7, 0x1c1

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.incompatible.abstracts"

    aput-object v7, v2, v3

    const-string v7, "\u5728 {0} {1} \u4e2d\u627e\u5230\u591a\u4e2a\u975e\u8986\u76d6\u62bd\u8c61\u65b9\u6cd5"

    aput-object v7, v2, v4

    const/16 v7, 0x1c2

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.incompatible.arg.types.in.lambda"

    aput-object v7, v2, v3

    const-string v7, "lambda \u8868\u8fbe\u5f0f\u4e2d\u7684\u53c2\u6570\u7c7b\u578b\u4e0d\u517c\u5bb9"

    aput-object v7, v2, v4

    const/16 v7, 0x1c3

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.incompatible.arg.types.in.mref"

    aput-object v7, v2, v3

    const-string v7, "\u65b9\u6cd5\u5f15\u7528\u4e2d\u7684\u53c2\u6570\u7c7b\u578b\u4e0d\u517c\u5bb9"

    aput-object v7, v2, v4

    const/16 v7, 0x1c4

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.incompatible.descs.in.functional.intf"

    aput-object v7, v2, v3

    const-string v7, "\u5728 {0} {1} \u4e2d\u627e\u5230\u4e0d\u517c\u5bb9\u7684\u51fd\u6570\u63cf\u8ff0\u7b26"

    aput-object v7, v2, v4

    const/16 v7, 0x1c5

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.incompatible.eq.bounds"

    aput-object v7, v2, v3

    const-string v7, "\u63a8\u8bba\u53d8\u91cf{0}\u5177\u6709\u4e0d\u517c\u5bb9\u7684\u7b49\u5f0f\u7ea6\u675f\u6761\u4ef6{1}"

    aput-object v7, v2, v4

    const/16 v7, 0x1c6

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.incompatible.eq.lower.bounds"

    aput-object v7, v2, v3

    const-string v7, "\u63a8\u8bba\u53d8\u91cf{0}\u5177\u6709\u4e0d\u517c\u5bb9\u7684\u9650\u5236\u8303\u56f4\n\u7b49\u5f0f\u7ea6\u675f\u6761\u4ef6: {1}\n\u4e0b\u9650: {2}"

    aput-object v7, v2, v4

    const/16 v7, 0x1c7

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.incompatible.eq.upper.bounds"

    aput-object v7, v2, v3

    const-string v7, "\u63a8\u8bba\u53d8\u91cf {0} \u5177\u6709\u4e0d\u517c\u5bb9\u7684\u9650\u5236\u8303\u56f4\n\u7b49\u5f0f\u7ea6\u675f\u6761\u4ef6: {1}\n\u4e0a\u9650: {2}"

    aput-object v7, v2, v4

    const/16 v7, 0x1c8

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.incompatible.ret.type.in.lambda"

    aput-object v7, v2, v3

    const-string v7, "lambda \u8868\u8fbe\u5f0f\u4e2d\u7684\u8fd4\u56de\u7c7b\u578b\u9519\u8bef\n{0}"

    aput-object v7, v2, v4

    const/16 v7, 0x1c9

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.incompatible.ret.type.in.mref"

    aput-object v7, v2, v3

    const-string v7, "\u65b9\u6cd5\u5f15\u7528\u4e2d\u7684\u8fd4\u56de\u7c7b\u578b\u9519\u8bef\n{0}"

    aput-object v7, v2, v4

    const/16 v7, 0x1ca

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.incompatible.type.in.conditional"

    aput-object v7, v2, v3

    const-string v7, "\u6761\u4ef6\u8868\u8fbe\u5f0f\u4e2d\u7684\u7c7b\u578b\u9519\u8bef\n{0}"

    aput-object v7, v2, v4

    const/16 v7, 0x1cb

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.incompatible.upper.bounds"

    aput-object v7, v2, v3

    const-string v7, "\u63a8\u8bba\u53d8\u91cf {0} \u5177\u6709\u4e0d\u517c\u5bb9\u7684\u4e0a\u9650 {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x1cc

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.incompatible.upper.lower.bounds"

    aput-object v7, v2, v3

    const-string v7, "\u63a8\u8bba\u53d8\u91cf{0}\u5177\u6709\u4e0d\u517c\u5bb9\u7684\u8fb9\u754c\n\u4e0a\u9650: {1}\n\u4e0b\u9650: {2}"

    aput-object v7, v2, v4

    const/16 v7, 0x1cd

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.inconvertible.types"

    aput-object v7, v2, v3

    const-string v7, "{0}\u65e0\u6cd5\u8f6c\u6362\u4e3a{1}"

    aput-object v7, v2, v4

    const/16 v7, 0x1ce

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.infer.arg.length.mismatch"

    aput-object v7, v2, v3

    const-string v7, "\u65e0\u6cd5\u63a8\u65ad\u7c7b\u578b\u53d8\u91cf {0}\n(\u5b9e\u9645\u53c2\u6570\u5217\u8868\u548c\u5f62\u5f0f\u53c2\u6570\u5217\u8868\u957f\u5ea6\u4e0d\u540c)"

    aput-object v7, v2, v4

    const/16 v7, 0x1cf

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.infer.no.conforming.assignment.exists"

    aput-object v7, v2, v3

    const-string v7, "\u65e0\u6cd5\u63a8\u65ad\u7c7b\u578b\u53d8\u91cf {0}\n(\u53c2\u6570\u4e0d\u5339\u914d; {1})"

    aput-object v7, v2, v4

    const/16 v7, 0x1d0

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.infer.no.conforming.instance.exists"

    aput-object v7, v2, v3

    const-string v7, "\u4e0d\u5b58\u5728\u7c7b\u578b\u53d8\u91cf{0}\u7684\u5b9e\u4f8b, \u4ee5\u4f7f{1}\u4e0e{2}\u4e00\u81f4"

    aput-object v7, v2, v4

    const/16 v7, 0x1d1

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.infer.varargs.argument.mismatch"

    aput-object v7, v2, v3

    const-string v7, "\u65e0\u6cd5\u63a8\u65ad\u7c7b\u578b\u53d8\u91cf {0}\n(varargs \u4e0d\u5339\u914d; {1})"

    aput-object v7, v2, v4

    const/16 v7, 0x1d2

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.inferred.do.not.conform.to.eq.bounds"

    aput-object v7, v2, v3

    const-string v7, "\u63a8\u65ad\u7c7b\u578b\u4e0d\u7b26\u5408\u7b49\u5f0f\u7ea6\u675f\u6761\u4ef6\n\u63a8\u65ad: {0}\n\u7b49\u5f0f\u7ea6\u675f\u6761\u4ef6: {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x1d3

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.inferred.do.not.conform.to.lower.bounds"

    aput-object v7, v2, v3

    const-string v7, "\u63a8\u65ad\u7c7b\u578b\u4e0d\u7b26\u5408\u4e0b\u9650\n\u63a8\u65ad: {0}\n\u4e0b\u9650: {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x1d4

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.inferred.do.not.conform.to.upper.bounds"

    aput-object v7, v2, v3

    const-string v7, "\u63a8\u65ad\u7c7b\u578b\u4e0d\u7b26\u5408\u4e0a\u9650\n\u63a8\u65ad: {0}\n\u4e0a\u9650: {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x1d5

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.inner.cls"

    aput-object v7, v2, v3

    const-string v7, "\u5185\u90e8\u7c7b"

    aput-object v7, v2, v4

    const/16 v7, 0x1d6

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.intersection.type"

    aput-object v7, v2, v3

    const-string v7, "INT#{0}"

    aput-object v7, v2, v4

    const/16 v7, 0x1d7

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.invalid.default.interface"

    aput-object v7, v2, v3

    const-string v7, "\u5728 {0}.{1} \u7248\u7c7b\u6587\u4ef6\u4e2d\u627e\u5230\u9ed8\u8ba4\u65b9\u6cd5"

    aput-object v7, v2, v4

    const/16 v7, 0x1d8

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.invalid.generic.lambda.target"

    aput-object v7, v2, v3

    const-string v7, "lambda \u8868\u8fbe\u5f0f\u7684\u51fd\u6570\u63cf\u8ff0\u7b26\u65e0\u6548\n{1} {2} \u4e2d\u7684\u65b9\u6cd5 {0} \u4e3a\u6cdb\u578b\u65b9\u6cd5"

    aput-object v7, v2, v4

    const/16 v7, 0x1d9

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.invalid.mref"

    aput-object v7, v2, v3

    aput-object v12, v2, v4

    const/16 v7, 0x1da

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.invalid.static.interface"

    aput-object v7, v2, v3

    const-string v7, "\u5728 {0}.{1} \u7248\u7c7b\u6587\u4ef6\u4e2d\u627e\u5230\u9759\u6001\u65b9\u6cd5"

    aput-object v7, v2, v4

    const/16 v7, 0x1db

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.annotation"

    aput-object v7, v2, v3

    const-string v7, "@interface"

    aput-object v7, v2, v4

    const/16 v7, 0x1dc

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.class"

    aput-object v7, v2, v3

    const-string v7, "\u7c7b"

    aput-object v7, v2, v4

    const/16 v7, 0x1dd

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.constructor"

    aput-object v7, v2, v3

    const-string v7, "\u6784\u9020\u5668"

    aput-object v7, v2, v4

    const/16 v7, 0x1de

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.enum"

    aput-object v7, v2, v3

    const-string v7, "\u679a\u4e3e"

    aput-object v7, v2, v4

    const/16 v7, 0x1df

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.instance.init"

    aput-object v7, v2, v3

    const-string v7, "\u5b9e\u4f8b\u521d\u59cb\u5316\u7a0b\u5e8f"

    aput-object v7, v2, v4

    const/16 v7, 0x1e0

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.interface"

    aput-object v7, v2, v3

    const-string v7, "\u63a5\u53e3"

    aput-object v7, v2, v4

    const/16 v7, 0x1e1

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.method"

    aput-object v7, v2, v3

    const-string v7, "\u65b9\u6cd5"

    aput-object v7, v2, v4

    const/16 v7, 0x1e2

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.module"

    aput-object v7, v2, v3

    const-string v7, "\u6a21\u5757"

    aput-object v7, v2, v4

    const/16 v7, 0x1e3

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.package"

    aput-object v7, v2, v3

    const-string v7, "\u7a0b\u5e8f\u5305"

    aput-object v7, v2, v4

    const/16 v7, 0x1e4

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.static"

    aput-object v7, v2, v3

    const-string v7, "\u9759\u6001"

    aput-object v7, v2, v4

    const/16 v7, 0x1e5

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.static.init"

    aput-object v7, v2, v3

    const-string v7, "\u9759\u6001\u521d\u59cb\u5316\u7a0b\u5e8f"

    aput-object v7, v2, v4

    const/16 v7, 0x1e6

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.type.variable"

    aput-object v7, v2, v3

    const-string v7, "\u7c7b\u578b\u53d8\u91cf"

    aput-object v7, v2, v4

    const/16 v7, 0x1e7

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.type.variable.bound"

    aput-object v7, v2, v3

    const-string v7, "\u7c7b\u578b\u53d8\u91cf\u7684\u9650\u5236\u8303\u56f4"

    aput-object v7, v2, v4

    const/16 v7, 0x1e8

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.value"

    aput-object v7, v2, v3

    const-string v7, "\u503c"

    aput-object v7, v2, v4

    const/16 v7, 0x1e9

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.variable"

    aput-object v7, v2, v3

    const-string v7, "\u53d8\u91cf"

    aput-object v7, v2, v4

    const/16 v7, 0x1ea

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.lambda"

    aput-object v7, v2, v3

    const-string v7, "lambda \u8868\u8fbe\u5f0f"

    aput-object v7, v2, v4

    const/16 v7, 0x1eb

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.location"

    aput-object v7, v2, v3

    const-string v7, "{0} {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x1ec

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.location.1"

    aput-object v7, v2, v3

    const-string v7, "\u7c7b\u578b\u4e3a{2}\u7684{0} {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x1ed

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.locn.module_path"

    aput-object v7, v2, v3

    const-string v7, "\u5e94\u7528\u7a0b\u5e8f\u6a21\u5757\u8def\u5f84"

    aput-object v7, v2, v4

    const/16 v7, 0x1ee

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.locn.module_source_path"

    aput-object v7, v2, v3

    const-string v7, "\u6a21\u5757\u6e90\u8def\u5f84"

    aput-object v7, v2, v4

    const/16 v7, 0x1ef

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.locn.system_modules"

    aput-object v7, v2, v3

    const-string v7, "\u7cfb\u7edf\u6a21\u5757"

    aput-object v7, v2, v4

    const/16 v7, 0x1f0

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.locn.upgrade_module_path"

    aput-object v7, v2, v3

    const-string v7, "\u5347\u7ea7\u6a21\u5757\u8def\u5f84"

    aput-object v7, v2, v4

    const/16 v7, 0x1f1

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.malformed.vararg.method"

    aput-object v7, v2, v3

    const-string v7, "\u7c7b\u6587\u4ef6\u5305\u542b\u683c\u5f0f\u9519\u8bef\u7684\u53d8\u91cf\u5143\u6570\u65b9\u6cd5: {0}"

    aput-object v7, v2, v4

    const/16 v7, 0x1f2

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.missing.ret.val"

    aput-object v7, v2, v3

    const-string v7, "\u7f3a\u5c11\u8fd4\u56de\u503c"

    aput-object v7, v2, v4

    const/16 v7, 0x1f3

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.module.info.invalid.super.class"

    aput-object v7, v2, v3

    const-string v7, "\u5e26\u6709\u65e0\u6548\u8d85\u7c7b\u7684 module-info"

    aput-object v7, v2, v4

    const/16 v7, 0x1f4

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.module.name.mismatch"

    aput-object v7, v2, v3

    aput-object v13, v2, v4

    const/16 v7, 0x1f5

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.module.non.zero.opens"

    aput-object v7, v2, v3

    aput-object v14, v2, v4

    const/16 v7, 0x1f6

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.mref.infer.and.explicit.params"

    aput-object v7, v2, v3

    const-string v7, "\u4e0d\u80fd\u5c06\u539f\u59cb\u6784\u9020\u5668\u5f15\u7528\u4e0e\u6784\u9020\u5668\u7684\u663e\u5f0f\u7c7b\u578b\u53c2\u6570\u4e00\u8d77\u4f7f\u7528"

    aput-object v7, v2, v4

    const/16 v7, 0x1f7

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.no.abstracts"

    aput-object v7, v2, v3

    const-string v7, "\u5728 {0} {1} \u4e2d\u627e\u4e0d\u5230\u62bd\u8c61\u65b9\u6cd5"

    aput-object v7, v2, v4

    const/16 v7, 0x1f8

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.no.args"

    aput-object v7, v2, v3

    const-string v7, "\u6ca1\u6709\u53c2\u6570"

    aput-object v7, v2, v4

    const/16 v7, 0x1f9

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.no.conforming.assignment.exists"

    aput-object v7, v2, v3

    const-string v7, "\u53c2\u6570\u4e0d\u5339\u914d; {0}"

    aput-object v7, v2, v4

    const/16 v7, 0x1fa

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.no.suitable.functional.intf.inst"

    aput-object v7, v2, v3

    const-string v7, "\u65e0\u6cd5\u63a8\u65ad{0}\u7684\u51fd\u6570\u63a5\u53e3\u63cf\u8ff0\u7b26"

    aput-object v7, v2, v4

    const/16 v7, 0x1fb

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.no.unique.maximal.instance.exists"

    aput-object v7, v2, v3

    const-string v7, "\u5bf9\u4e8e\u4e0a\u9650\u4e3a{1}\u7684\u7c7b\u578b\u53d8\u91cf{0}, \u4e0d\u5b58\u5728\u552f\u4e00\u6700\u5927\u5b9e\u4f8b"

    aput-object v7, v2, v4

    const/16 v7, 0x1fc

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.no.unique.minimal.instance.exists"

    aput-object v7, v2, v3

    const-string v7, "\u5bf9\u4e8e\u4e0b\u9650\u4e3a{1}\u7684\u7c7b\u578b\u53d8\u91cf{0}, \u4e0d\u5b58\u5728\u552f\u4e00\u6700\u5c0f\u5b9e\u4f8b"

    aput-object v7, v2, v4

    const/16 v7, 0x1fd

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.a.functional.intf"

    aput-object v7, v2, v3

    const-string v7, "{0} \u4e0d\u662f\u51fd\u6570\u63a5\u53e3"

    aput-object v7, v2, v4

    const/16 v7, 0x1fe

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.a.functional.intf.1"

    aput-object v7, v2, v3

    const-string v7, "{0} \u4e0d\u662f\u51fd\u6570\u63a5\u53e3\n{1}"

    aput-object v7, v2, v4

    const/16 v7, 0x1ff

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.an.intf.component"

    aput-object v7, v2, v3

    const-string v7, "\u7ec4\u4ef6\u7c7b\u578b{0}\u4e0d\u662f\u63a5\u53e3"

    aput-object v7, v2, v4

    const/16 v7, 0x200

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.applicable.method.found"

    aput-object v7, v2, v3

    const-string v7, "\u627e\u5230\u7b2c {0} \u4e2a\u4e0d\u9002\u7528\u7684\u65b9\u6cd5: {1}\n({2})"

    aput-object v7, v2, v4

    const/16 v7, 0x201

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.def.access.class.intf.cant.access"

    aput-object v7, v2, v3

    aput-object v16, v2, v4

    const/16 v7, 0x202

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.def.access.class.intf.cant.access.reason"

    aput-object v7, v2, v3

    aput-object v17, v2, v4

    const/16 v7, 0x203

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.def.access.does.not.read"

    aput-object v7, v2, v3

    const-string v7, "\u7a0b\u5e8f\u5305 {1} \u5df2\u5728\u6a21\u5757 {2} \u4e2d\u58f0\u660e, \u4f46\u6a21\u5757 {0} \u672a\u8bfb\u53d6\u5b83"

    aput-object v7, v2, v4

    const/16 v7, 0x204

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.def.access.does.not.read.from.unnamed"

    aput-object v7, v2, v3

    const-string v7, "\u7a0b\u5e8f\u5305 {0} \u5df2\u5728\u6a21\u5757 {1} \u4e2d\u58f0\u660e, \u4f46\u8be5\u6a21\u5757\u4e0d\u5728\u6a21\u5757\u56fe\u4e2d"

    aput-object v7, v2, v4

    const/16 v7, 0x205

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.def.access.does.not.read.unnamed"

    aput-object v7, v2, v3

    const-string v7, "\u7a0b\u5e8f\u5305 {0} \u5df2\u5728\u672a\u547d\u540d\u6a21\u5757\u4e2d\u58f0\u660e, \u4f46\u6a21\u5757 {0} \u672a\u8bfb\u53d6\u5b83"

    aput-object v7, v2, v4

    const/16 v7, 0x206

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.def.access.not.exported"

    aput-object v7, v2, v3

    const-string v7, "\u7a0b\u5e8f\u5305 {0} \u5df2\u5728\u6a21\u5757 {1} \u4e2d\u58f0\u660e, \u4f46\u8be5\u6a21\u5757\u672a\u5bfc\u51fa\u5b83"

    aput-object v7, v2, v4

    const/16 v7, 0x207

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.def.access.not.exported.from.unnamed"

    aput-object v7, v2, v3

    const-string v7, "\u7a0b\u5e8f\u5305 {0} \u5df2\u5728\u6a21\u5757 {1} \u4e2d\u58f0\u660e, \u4f46\u8be5\u6a21\u5757\u672a\u5bfc\u51fa\u5b83"

    aput-object v7, v2, v4

    const/16 v7, 0x208

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.def.access.not.exported.to.module"

    aput-object v7, v2, v3

    const-string v7, "\u7a0b\u5e8f\u5305 {0} \u5df2\u5728\u6a21\u5757 {1} \u4e2d\u58f0\u660e, \u4f46\u8be5\u6a21\u5757\u672a\u5c06\u5b83\u5bfc\u51fa\u5230\u6a21\u5757 {2}"

    aput-object v7, v2, v4

    const/16 v7, 0x209

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.def.access.not.exported.to.module.from.unnamed"

    aput-object v7, v2, v3

    const-string v7, "\u7a0b\u5e8f\u5305 {0} \u5df2\u5728\u6a21\u5757 {1} \u4e2d\u58f0\u660e, \u4f46\u8be5\u6a21\u5757\u672a\u5c06\u5b83\u5bfc\u51fa\u5230\u672a\u547d\u540d\u6a21\u5757"

    aput-object v7, v2, v4

    const/16 v7, 0x20a

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.def.access.package.cant.access"

    aput-object v7, v2, v3

    aput-object v18, v2, v4

    const/16 v7, 0x20b

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.def.public.cant.access"

    aput-object v7, v2, v3

    aput-object v19, v2, v4

    const/16 v7, 0x20c

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.overridden.default"

    aput-object v7, v2, v3

    const-string v7, "\u8986\u76d6\u4e86{1}\u4e2d\u7684\u65b9\u6cd5 {0}"

    aput-object v7, v2, v4

    const/16 v7, 0x20d

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.package.not.visible"

    aput-object v7, v2, v3

    const-string v7, "\u7a0b\u5e8f\u5305 {0} \u4e0d\u53ef\u89c1\n({1})"

    aput-object v7, v2, v4

    const/16 v7, 0x20e

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.partial.inst.sig"

    aput-object v7, v2, v3

    const-string v7, "\u90e8\u5206\u5b9e\u4f8b\u5316\u4e3a: {0}"

    aput-object v7, v2, v4

    const/16 v7, 0x20f

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.possible.loss.of.precision"

    aput-object v7, v2, v3

    const-string v7, "\u4ece{0}\u8f6c\u6362\u5230{1}\u53ef\u80fd\u4f1a\u6709\u635f\u5931"

    aput-object v7, v2, v4

    const/16 v7, 0x210

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.prob.found.req"

    aput-object v7, v2, v3

    const-string v7, "\u4e0d\u517c\u5bb9\u7684\u7c7b\u578b: {0}"

    aput-object v7, v2, v4

    const/16 v7, 0x211

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.redundant.supertype"

    aput-object v7, v2, v3

    const-string v7, "\u5197\u4f59\u63a5\u53e3 {0} \u5df2\u7531 {1} \u6269\u5c55"

    aput-object v7, v2, v4

    const/16 v7, 0x212

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.ref.ambiguous"

    aput-object v7, v2, v3

    const-string v7, "\u5bf9{0}\u7684\u5f15\u7528\u4e0d\u660e\u786e\n{3} \u4e2d\u7684{1} {2} \u548c {6} \u4e2d\u7684{4} {5} \u90fd\u5339\u914d"

    aput-object v7, v2, v4

    const/16 v7, 0x213

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.report.access"

    aput-object v7, v2, v3

    const-string v7, "{0}\u53ef\u4ee5\u5728{2}\u4e2d\u8bbf\u95ee{1}"

    aput-object v7, v2, v4

    const/16 v7, 0x214

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.resume.abort"

    aput-object v7, v2, v3

    const-string v7, "\u7ee7\u7eed(R), \u653e\u5f03(A)>"

    aput-object v7, v2, v4

    const/16 v7, 0x215

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.source.unavailable"

    aput-object v7, v2, v3

    const-string v7, "(\u6e90\u4e0d\u53ef\u7528)"

    aput-object v7, v2, v4

    const/16 v7, 0x216

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.stat.expr.expected"

    aput-object v7, v2, v3

    const-string v7, "lambda \u4e3b\u4f53\u4e0e void \u51fd\u6570\u63a5\u53e3\u4e0d\u517c\u5bb9\n(\u8bf7\u8003\u8651\u4f7f\u7528\u5757 lambda \u4e3b\u4f53, \u6216\u8005\u6539\u4e3a\u4f7f\u7528\u8bed\u53e5\u8868\u8fbe\u5f0f)"

    aput-object v7, v2, v4

    const/16 v7, 0x217

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.static.mref.with.targs"

    aput-object v7, v2, v3

    const-string v7, "\u6709\u5173\u9759\u6001\u65b9\u6cd5\u5f15\u7528\u7684\u53c2\u6570\u5316\u9650\u5b9a\u7b26"

    aput-object v7, v2, v4

    const/16 v7, 0x218

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.token.bad-symbol"

    aput-object v7, v2, v3

    const-string v7, "<\u9519\u8bef\u7b26\u53f7>"

    aput-object v7, v2, v4

    const/16 v7, 0x219

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.token.character"

    aput-object v7, v2, v3

    const-string v7, "<\u5b57\u7b26>"

    aput-object v7, v2, v4

    const/16 v7, 0x21a

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.token.double"

    aput-object v7, v2, v3

    const-string v7, "<\u53cc\u7cbe\u5ea6\u578b>"

    aput-object v7, v2, v4

    const/16 v7, 0x21b

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.token.end-of-input"

    aput-object v7, v2, v3

    const-string v7, "<\u8f93\u5165\u7ed3\u675f>"

    aput-object v7, v2, v4

    const/16 v7, 0x21c

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.token.float"

    aput-object v7, v2, v3

    const-string v7, "<\u6d6e\u70b9\u578b>"

    aput-object v7, v2, v4

    const/16 v7, 0x21d

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.token.identifier"

    aput-object v7, v2, v3

    const-string v7, "<\u6807\u8bc6\u7b26>"

    aput-object v7, v2, v4

    const/16 v7, 0x21e

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.token.integer"

    aput-object v7, v2, v3

    const-string v7, "<\u6574\u578b>"

    aput-object v7, v2, v4

    const/16 v7, 0x21f

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.token.long-integer"

    aput-object v7, v2, v3

    const-string v7, "<\u957f\u6574\u578b>"

    aput-object v7, v2, v4

    const/16 v7, 0x220

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.token.string"

    aput-object v7, v2, v3

    const-string v7, "<\u5b57\u7b26\u4e32>"

    aput-object v7, v2, v4

    const/16 v7, 0x221

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.try.not.applicable.to.type"

    aput-object v7, v2, v3

    const-string v7, "try-with-resources \u4e0d\u9002\u7528\u4e8e\u53d8\u91cf\u7c7b\u578b\n({0})"

    aput-object v7, v2, v4

    const/16 v7, 0x222

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.type.captureof"

    aput-object v7, v2, v3

    const-string v7, "capture#{0}, \u5171 {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x223

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.type.captureof.1"

    aput-object v7, v2, v3

    const-string v7, "capture#{0}"

    aput-object v7, v2, v4

    const/16 v7, 0x224

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.type.none"

    aput-object v7, v2, v3

    const-string v7, "<\u65e0>"

    aput-object v7, v2, v4

    const/16 v7, 0x225

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.type.null"

    aput-object v7, v2, v3

    const-string v7, "<\u7a7a\u503c>"

    aput-object v7, v2, v4

    const/16 v7, 0x226

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.type.parameter"

    aput-object v7, v2, v3

    const-string v7, "\u7c7b\u578b\u53c2\u6570{0}"

    aput-object v7, v2, v4

    const/16 v7, 0x227

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.type.req.array.or.iterable"

    aput-object v7, v2, v3

    const-string v7, "\u6570\u7ec4\u6216 java.lang.Iterable"

    aput-object v7, v2, v4

    const/16 v7, 0x228

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.type.req.class"

    aput-object v7, v2, v3

    const-string v7, "\u7c7b"

    aput-object v7, v2, v4

    const/16 v7, 0x229

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.type.req.class.array"

    aput-object v7, v2, v3

    const-string v7, "\u7c7b\u6216\u6570\u7ec4"

    aput-object v7, v2, v4

    const/16 v7, 0x22a

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.type.req.exact"

    aput-object v7, v2, v3

    const-string v7, "\u4e0d\u5e26\u9650\u5236\u8303\u56f4\u7684\u7c7b\u6216\u63a5\u53e3"

    aput-object v7, v2, v4

    const/16 v7, 0x22b

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.type.req.ref"

    aput-object v7, v2, v3

    const-string v7, "\u5f15\u7528"

    aput-object v7, v2, v4

    const/16 v7, 0x22c

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.type.var"

    aput-object v7, v2, v3

    const-string v7, "{0}#{1}"

    aput-object v7, v2, v4

    const/16 v7, 0x22d

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.unable.to.access.file"

    aput-object v7, v2, v3

    const-string v7, "\u65e0\u6cd5\u8bbf\u95ee\u6587\u4ef6: {0}"

    aput-object v7, v2, v4

    const/16 v7, 0x22e

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.unchecked.assign"

    aput-object v7, v2, v3

    const-string v7, "\u672a\u7ecf\u68c0\u67e5\u7684\u8f6c\u6362"

    aput-object v7, v2, v4

    const/16 v7, 0x22f

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.unchecked.cast.to.type"

    aput-object v7, v2, v3

    const-string v7, "\u672a\u7ecf\u68c0\u67e5\u7684\u8f6c\u6362"

    aput-object v7, v2, v4

    const/16 v7, 0x230

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.unchecked.clash.with"

    aput-object v7, v2, v3

    const-string v7, "{1}\u4e2d\u7684{0}\u8986\u76d6\u4e86{3}\u4e2d\u7684{2}"

    aput-object v7, v2, v4

    const/16 v8, 0x231

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.misc.unchecked.implement"

    aput-object v8, v2, v3

    const-string v8, "{1}\u4e2d\u7684{0}\u5b9e\u73b0\u4e86{3}\u4e2d\u7684{2}"

    aput-object v8, v2, v4

    const/16 v8, 0x232

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.misc.unchecked.override"

    aput-object v8, v2, v3

    aput-object v7, v2, v4

    const/16 v8, 0x233

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.misc.undecl.type.var"

    aput-object v8, v2, v3

    const-string v8, "\u672a\u58f0\u660e\u7684\u7c7b\u578b\u53d8\u91cf: {0}"

    aput-object v8, v2, v4

    const/16 v8, 0x234

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.misc.unexpected.ret.val"

    aput-object v8, v2, v3

    const-string v8, "\u610f\u5916\u7684\u8fd4\u56de\u503c"

    aput-object v8, v2, v4

    const/16 v8, 0x235

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.misc.unicode.str.not.supported"

    aput-object v8, v2, v3

    const-string v8, "\u4e0d\u652f\u6301\u7c7b\u6587\u4ef6\u4e2d\u7684 Unicode \u5b57\u7b26\u4e32"

    aput-object v8, v2, v4

    const/16 v8, 0x236

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.misc.unnamed.module"

    aput-object v8, v2, v3

    const-string v8, "\u672a\u547d\u540d\u6a21\u5757"

    aput-object v8, v2, v4

    const/16 v8, 0x237

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.misc.unnamed.package"

    aput-object v8, v2, v3

    const-string v8, "\u672a\u547d\u540d\u7a0b\u5e8f\u5305"

    aput-object v8, v2, v4

    const/16 v8, 0x238

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.misc.varargs.argument.mismatch"

    aput-object v8, v2, v3

    const-string v8, "varargs \u4e0d\u5339\u914d; {0}"

    aput-object v8, v2, v4

    const/16 v8, 0x239

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.misc.varargs.clash.with"

    aput-object v8, v2, v3

    aput-object v7, v2, v4

    const/16 v8, 0x23a

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.misc.varargs.implement"

    aput-object v8, v2, v3

    const-string v8, "{1}\u4e2d\u7684{0}\u5b9e\u73b0\u4e86{3}\u4e2d\u7684{2}"

    aput-object v8, v2, v4

    const/16 v8, 0x23b

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.misc.varargs.override"

    aput-object v8, v2, v3

    aput-object v7, v2, v4

    const/16 v7, 0x23c

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.varargs.trustme.on.non.varargs.meth"

    aput-object v7, v2, v3

    const-string v7, "\u65b9\u6cd5 {0} \u4e0d\u662f varargs \u65b9\u6cd5\u3002"

    aput-object v7, v2, v4

    const/16 v7, 0x23d

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.varargs.trustme.on.reifiable.varargs"

    aput-object v7, v2, v3

    const-string v7, "Varargs \u5143\u7d20\u7c7b\u578b{0}\u53ef\u5177\u4f53\u5316\u3002"

    aput-object v7, v2, v4

    const/16 v7, 0x23e

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.varargs.trustme.on.virtual.varargs"

    aput-object v7, v2, v3

    const-string v7, "\u5b9e\u4f8b\u65b9\u6cd5 {0} \u65e2\u4e0d\u662f\u6700\u7ec8\u7684, \u4e5f\u4e0d\u662f\u79c1\u6709\u7684\u3002"

    aput-object v7, v2, v4

    const/16 v7, 0x23f

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.varargs.trustme.on.virtual.varargs.final.only"

    aput-object v7, v2, v3

    const-string v7, "\u5b9e\u4f8b\u65b9\u6cd5 {0} \u4e0d\u662f\u6700\u7ec8\u7684\u3002"

    aput-object v7, v2, v4

    const/16 v7, 0x240

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.verbose.checking.attribution"

    aput-object v7, v2, v3

    const-string v7, "[\u6b63\u5728\u68c0\u67e5{0}]"

    aput-object v7, v2, v4

    const/16 v7, 0x241

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.verbose.classpath"

    aput-object v7, v2, v3

    const-string v7, "[\u7c7b\u6587\u4ef6\u7684\u641c\u7d22\u8def\u5f84: {0}]"

    aput-object v7, v2, v4

    const/16 v7, 0x242

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.verbose.loading"

    aput-object v7, v2, v3

    const-string v7, "[\u6b63\u5728\u52a0\u8f7d{0}]"

    aput-object v7, v2, v4

    const/16 v7, 0x243

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.verbose.parsing.done"

    aput-object v7, v2, v3

    const-string v7, "[\u89e3\u6790\u5df2\u5b8c\u6210, \u7528\u65f6 {0} \u6beb\u79d2]"

    aput-object v7, v2, v4

    const/16 v7, 0x244

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.verbose.parsing.started"

    aput-object v7, v2, v3

    const-string v7, "[\u89e3\u6790\u5f00\u59cb\u65f6\u95f4 {0}]"

    aput-object v7, v2, v4

    const/16 v7, 0x245

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.verbose.sourcepath"

    aput-object v7, v2, v3

    const-string v7, "[\u6e90\u6587\u4ef6\u7684\u641c\u7d22\u8def\u5f84: {0}]"

    aput-object v7, v2, v4

    const/16 v7, 0x246

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.verbose.total"

    aput-object v7, v2, v3

    const-string v7, "[\u5171 {0} \u6beb\u79d2]"

    aput-object v7, v2, v4

    const/16 v7, 0x247

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.verbose.wrote.file"

    aput-object v7, v2, v3

    const-string v7, "[\u5df2\u5199\u5165{0}]"

    aput-object v7, v2, v4

    const/16 v7, 0x248

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.version.not.available"

    aput-object v7, v2, v3

    const-string v7, "(\u7248\u672c\u4fe1\u606f\u4e0d\u53ef\u7528)"

    aput-object v7, v2, v4

    const/16 v7, 0x249

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.where.captured"

    aput-object v7, v2, v3

    const-string v7, "{0}\u4ece{3}\u7684\u6355\u83b7\u6269\u5c55{1} \u8d85 {2}"

    aput-object v7, v2, v4

    const/16 v7, 0x24a

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.where.captured.1"

    aput-object v7, v2, v3

    const-string v7, "{0}\u4ece{3}\u7684\u6355\u83b7\u6269\u5c55{1}"

    aput-object v7, v2, v4

    const/16 v7, 0x24b

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.where.description.captured"

    aput-object v7, v2, v3

    const-string v7, "\u5176\u4e2d, {0}\u662f\u65b0\u7c7b\u578b\u53d8\u91cf:"

    aput-object v7, v2, v4

    const/16 v7, 0x24c

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.where.description.captured.1"

    aput-object v7, v2, v3

    const-string v7, "\u5176\u4e2d, {0}\u662f\u65b0\u7c7b\u578b\u53d8\u91cf:"

    aput-object v7, v2, v4

    const/16 v7, 0x24d

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.where.description.intersection"

    aput-object v7, v2, v3

    const-string v7, "\u5176\u4e2d, {0}\u662f\u4ea4\u53c9\u7c7b\u578b:"

    aput-object v7, v2, v4

    const/16 v7, 0x24e

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.where.description.intersection.1"

    aput-object v7, v2, v3

    const-string v7, "\u5176\u4e2d, {0}\u662f\u4ea4\u53c9\u7c7b\u578b:"

    aput-object v7, v2, v4

    const/16 v7, 0x24f

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.where.description.typevar"

    aput-object v7, v2, v3

    const-string v7, "\u5176\u4e2d, {0}\u662f\u7c7b\u578b\u53d8\u91cf:"

    aput-object v7, v2, v4

    const/16 v7, 0x250

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.where.description.typevar.1"

    aput-object v7, v2, v3

    const-string v7, "\u5176\u4e2d, {0}\u662f\u7c7b\u578b\u53d8\u91cf:"

    aput-object v7, v2, v4

    const/16 v7, 0x251

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.where.fresh.typevar"

    aput-object v7, v2, v3

    const-string v7, "{0}\u6269\u5c55{1}"

    aput-object v7, v2, v4

    const/16 v7, 0x252

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.where.intersection"

    aput-object v7, v2, v3

    const-string v7, "{0}\u6269\u5c55{1}"

    aput-object v7, v2, v4

    const/16 v7, 0x253

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.where.typevar"

    aput-object v7, v2, v3

    const-string v7, "{0}\u6269\u5c55\u5df2\u5728{2} {3}\u4e2d\u58f0\u660e\u7684{1}"

    aput-object v7, v2, v4

    const/16 v7, 0x254

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.where.typevar.1"

    aput-object v7, v2, v3

    const-string v7, "{0}\u5df2\u5728{2} {3}\u4e2d\u58f0\u660e"

    aput-object v7, v2, v4

    const/16 v7, 0x255

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.wrong.number.type.args"

    aput-object v7, v2, v3

    const-string v7, "\u7c7b\u578b\u53d8\u91cf\u6570\u76ee\u9519\u8bef; \u9700\u8981{0}"

    aput-object v7, v2, v4

    const/16 v7, 0x256

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.wrong.version"

    aput-object v7, v2, v3

    const-string v7, "\u7c7b\u6587\u4ef6\u5177\u6709\u9519\u8bef\u7684\u7248\u672c {0}.{1}, \u5e94\u4e3a {2}.{3}"

    aput-object v7, v2, v4

    const/16 v7, 0x257

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.x.print.processor.info"

    aput-object v7, v2, v3

    const-string v7, "\u5904\u7406\u7a0b\u5e8f{0}\u4e0e{1}\u5339\u914d\u5e76\u8fd4\u56de{2}\u3002"

    aput-object v7, v2, v4

    const/16 v7, 0x258

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.x.print.rounds"

    aput-object v7, v2, v3

    const-string v7, "\u5faa\u73af {0}:\n\t\u8f93\u5165\u6587\u4ef6: {1}\n\t\u6ce8\u91ca: {2}\n\t\u6700\u540e\u4e00\u4e2a\u5faa\u73af: {3}"

    aput-object v7, v2, v4

    const/16 v7, 0x259

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.compressed.diags"

    aput-object v7, v2, v3

    const-string v7, "\u67d0\u4e9b\u6d88\u606f\u5df2\u7ecf\u8fc7\u7b80\u5316; \u8bf7\u4f7f\u7528 -Xdiags:verbose \u91cd\u65b0\u7f16\u8bd1\u4ee5\u83b7\u5f97\u5b8c\u6574\u8f93\u51fa"

    aput-object v7, v2, v4

    const/16 v7, 0x25a

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.deferred.method.inst"

    aput-object v7, v2, v3

    const-string v7, "\u65b9\u6cd5 {0} \u7684\u5ef6\u8fdf\u5b9e\u4f8b\u5316\n\u5b9e\u4f8b\u5316\u7b7e\u540d: {1}\n\u76ee\u6807\u7c7b\u578b: {2}"

    aput-object v7, v2, v4

    const/16 v7, 0x25b

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.deprecated.filename"

    aput-object v7, v2, v3

    const-string v7, "{0}\u4f7f\u7528\u6216\u8986\u76d6\u4e86\u5df2\u8fc7\u65f6\u7684 API\u3002"

    aput-object v7, v2, v4

    const/16 v7, 0x25c

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.deprecated.filename.additional"

    aput-object v7, v2, v3

    const-string v7, "{0}\u8fd8\u4f7f\u7528\u6216\u8986\u76d6\u4e86\u5df2\u8fc7\u65f6\u7684 API\u3002"

    aput-object v7, v2, v4

    const/16 v7, 0x25d

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.deprecated.plural"

    aput-object v7, v2, v3

    const-string v7, "\u67d0\u4e9b\u8f93\u5165\u6587\u4ef6\u4f7f\u7528\u6216\u8986\u76d6\u4e86\u5df2\u8fc7\u65f6\u7684 API\u3002"

    aput-object v7, v2, v4

    const/16 v7, 0x25e

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.deprecated.plural.additional"

    aput-object v7, v2, v3

    const-string v7, "\u67d0\u4e9b\u8f93\u5165\u6587\u4ef6\u8fd8\u4f7f\u7528\u6216\u8986\u76d6\u4e86\u5df2\u8fc7\u65f6\u7684 API\u3002"

    aput-object v7, v2, v4

    const/16 v7, 0x25f

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.deprecated.recompile"

    aput-object v7, v2, v3

    const-string v7, "\u6709\u5173\u8be6\u7ec6\u4fe1\u606f, \u8bf7\u4f7f\u7528 -Xlint:deprecation \u91cd\u65b0\u7f16\u8bd1\u3002"

    aput-object v7, v2, v4

    const/16 v7, 0x260

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.lambda.stat"

    aput-object v7, v2, v3

    const-string v7, "\u8f6c\u6362 lambda \u8868\u8fbe\u5f0f\n\u66ff\u4ee3 metafactory = {0}\n\u5408\u6210\u65b9\u6cd5 = {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x261

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.mref.stat"

    aput-object v7, v2, v3

    const-string v7, "\u8f6c\u6362\u65b9\u6cd5\u5f15\u7528\n\u66ff\u4ee3 metafactory = {0}\n"

    aput-object v7, v2, v4

    const/16 v7, 0x262

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.mref.stat.1"

    aput-object v7, v2, v3

    const-string v7, "\u8f6c\u6362\u65b9\u6cd5\u5f15\u7528\n\u66ff\u4ee3 metafactory = {0}\nbridge \u65b9\u6cd5 = {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x263

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.note"

    aput-object v7, v2, v3

    const-string v7, "\u6ce8: "

    aput-object v7, v2, v4

    const/16 v7, 0x264

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.proc.messager"

    aput-object v7, v2, v3

    aput-object v6, v2, v4

    const/16 v7, 0x265

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.removal.filename"

    aput-object v7, v2, v3

    const-string v7, "{0} \u4f7f\u7528\u6216\u8986\u76d6\u4e86\u6807\u8bb0\u4e3a\u5f85\u5220\u9664\u7684\u5df2\u8fc7\u65f6 API\u3002"

    aput-object v7, v2, v4

    const/16 v7, 0x266

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.removal.filename.additional"

    aput-object v7, v2, v3

    const-string v7, "{0} \u989d\u5916\u4f7f\u7528\u6216\u8986\u76d6\u4e86\u6807\u8bb0\u4e3a\u5f85\u5220\u9664\u7684\u5df2\u8fc7\u65f6 API\u3002"

    aput-object v7, v2, v4

    const/16 v7, 0x267

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.removal.plural"

    aput-object v7, v2, v3

    const-string v7, "\u67d0\u4e9b\u8f93\u5165\u6587\u4ef6\u4f7f\u7528\u6216\u8986\u76d6\u4e86\u6807\u8bb0\u4e3a\u5f85\u5220\u9664\u7684\u5df2\u8fc7\u65f6 API\u3002"

    aput-object v7, v2, v4

    const/16 v7, 0x268

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.removal.plural.additional"

    aput-object v7, v2, v3

    const-string v7, "\u67d0\u4e9b\u8f93\u5165\u6587\u4ef6\u989d\u5916\u4f7f\u7528\u6216\u8986\u76d6\u4e86\u6807\u8bb0\u4e3a\u5f85\u5220\u9664\u7684\u5df2\u8fc7\u65f6 API\u3002"

    aput-object v7, v2, v4

    const/16 v7, 0x269

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.removal.recompile"

    aput-object v7, v2, v3

    const-string v7, "\u6709\u5173\u8be6\u7ec6\u4fe1\u606f, \u8bf7\u4f7f\u7528 -Xlint:removal \u91cd\u65b0\u7f16\u8bd1\u3002"

    aput-object v7, v2, v4

    const/16 v7, 0x26a

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.unchecked.filename"

    aput-object v7, v2, v3

    const-string v7, "{0}\u4f7f\u7528\u4e86\u672a\u7ecf\u68c0\u67e5\u6216\u4e0d\u5b89\u5168\u7684\u64cd\u4f5c\u3002"

    aput-object v7, v2, v4

    const/16 v7, 0x26b

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.unchecked.filename.additional"

    aput-object v7, v2, v3

    const-string v7, "{0}\u8fd8\u6709\u672a\u7ecf\u68c0\u67e5\u6216\u4e0d\u5b89\u5168\u7684\u64cd\u4f5c\u3002"

    aput-object v7, v2, v4

    const/16 v7, 0x26c

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.unchecked.plural"

    aput-object v7, v2, v3

    const-string v7, "\u67d0\u4e9b\u8f93\u5165\u6587\u4ef6\u4f7f\u7528\u4e86\u672a\u7ecf\u68c0\u67e5\u6216\u4e0d\u5b89\u5168\u7684\u64cd\u4f5c\u3002"

    aput-object v7, v2, v4

    const/16 v7, 0x26d

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.unchecked.plural.additional"

    aput-object v7, v2, v3

    const-string v7, "\u67d0\u4e9b\u8f93\u5165\u6587\u4ef6\u8fd8\u4f7f\u7528\u4e86\u672a\u7ecf\u68c0\u67e5\u6216\u4e0d\u5b89\u5168\u7684\u64cd\u4f5c\u3002"

    aput-object v7, v2, v4

    const/16 v7, 0x26e

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.unchecked.recompile"

    aput-object v7, v2, v3

    const-string v7, "\u6709\u5173\u8be6\u7ec6\u4fe1\u606f, \u8bf7\u4f7f\u7528 -Xlint:unchecked \u91cd\u65b0\u7f16\u8bd1\u3002"

    aput-object v7, v2, v4

    const/16 v7, 0x26f

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.verbose.resolve.multi"

    aput-object v7, v2, v3

    const-string v7, "\u5c06\u7c7b\u578b {1} \u7684\u65b9\u6cd5 {0} \u89e3\u6790\u4e3a\u5019\u9009\u9879 {2}\n\u9636\u6bb5: {3}\n\u5177\u6709\u5b9e\u9645\u503c: {4}\n\u5177\u6709\u7c7b\u578b\u53c2\u6570: {5}\n\u5019\u9009\u9879:"

    aput-object v7, v2, v4

    const/16 v7, 0x270

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.verbose.resolve.multi.1"

    aput-object v7, v2, v3

    const-string v7, "\u7c7b\u578b {1} \u7684\u65b9\u6cd5 {0} \u89e3\u6790\u9519\u8bef\n\u9636\u6bb5: {3}\n\u5177\u6709\u5b9e\u9645\u503c: {4}\n\u5177\u6709\u7c7b\u578b\u53c2\u6570: {5}\n\u5019\u9009\u9879:"

    aput-object v7, v2, v4

    const/16 v7, 0x271

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.warn.access.to.member.from.serializable.element"

    aput-object v7, v2, v3

    const-string v7, "\u53ef\u4e32\u884c\u5316\u5143\u7d20\u5bf9\u6210\u5458 {0} \u7684\u8bbf\u95ee\u53ef\u4ee5\u7531\u4e0d\u53d7\u4fe1\u4efb\u7684\u4ee3\u7801\u516c\u5f00\u6267\u884c"

    aput-object v7, v2, v4

    const/16 v7, 0x272

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.warn.access.to.member.from.serializable.lambda"

    aput-object v7, v2, v3

    const-string v7, "\u53ef\u4e32\u884c\u5316 lambda \u5bf9\u6210\u5458 {0} \u7684\u8bbf\u95ee\u53ef\u4ee5\u7531\u4e0d\u53d7\u4fe1\u4efb\u7684\u4ee3\u7801\u516c\u5f00\u6267\u884c"

    aput-object v7, v2, v4

    const/16 v7, 0x273

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.warn.addopens.ignored"

    aput-object v7, v2, v3

    const-string v7, "--add-opens \u5728\u7f16\u8bd1\u65f6\u6ca1\u6709\u4efb\u4f55\u6548\u679c"

    aput-object v7, v2, v4

    const/16 v7, 0x274

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.warn.annotation.method.not.found"

    aput-object v7, v2, v3

    const-string v7, "\u65e0\u6cd5\u627e\u5230\u7c7b\u578b \'\'{0}\'\' \u7684\u6ce8\u91ca\u65b9\u6cd5 \'\'{1}()\'\'"

    aput-object v7, v2, v4

    const/16 v7, 0x275

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.warn.annotation.method.not.found.reason"

    aput-object v7, v2, v3

    const-string v7, "\u65e0\u6cd5\u627e\u5230\u7c7b\u578b \'\'{0}\'\' \u7684\u6ce8\u91ca\u65b9\u6cd5 \'\'{1}()\'\': {2}"

    aput-object v7, v2, v4

    const/16 v7, 0x276

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.warn.auxiliary.class.accessed.from.outside.of.its.source.file"

    aput-object v7, v2, v3

    const-string v7, "{1} \u4e2d\u7684\u8f85\u52a9\u7c7b{0}\u4e0d\u5e94\u4ece\u5176\u81ea\u8eab\u7684\u6e90\u6587\u4ef6\u4ee5\u5916\u8bbf\u95ee"

    aput-object v7, v2, v4

    const/16 v7, 0x277

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.warn.bad.name.for.option"

    aput-object v7, v2, v3

    aput-object v5, v2, v4

    const/16 v5, 0x278

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.big.major.version"

    aput-object v5, v2, v3

    const-string v5, "{0}: \u4e3b\u7248\u672c {1} \u6bd4 {2} \u65b0, \u6b64\u7f16\u8bd1\u5668\u652f\u6301\u6700\u65b0\u7684\u4e3b\u7248\u672c\u3002\n\u5efa\u8bae\u5347\u7ea7\u6b64\u7f16\u8bd1\u5668\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x279

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.constant.SVUID"

    aput-object v5, v2, v3

    const-string v5, "serialVersionUID \u5728\u7c7b{0}\u4e2d\u5fc5\u987b\u662f\u5e38\u91cf"

    aput-object v5, v2, v4

    const/16 v5, 0x27a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.deprecated.annotation.has.no.effect"

    aput-object v5, v2, v3

    const-string v5, "@Deprecated \u6ce8\u91ca\u5bf9\u6b64 {0} \u58f0\u660e\u6ca1\u6709\u4efb\u4f55\u6548\u679c"

    aput-object v5, v2, v4

    const/16 v5, 0x27b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.diamond.redundant.args"

    aput-object v5, v2, v3

    const-string v5, "\u65b0\u8868\u8fbe\u5f0f\u4e2d\u5b58\u5728\u5197\u4f59\u7c7b\u578b\u53c2\u6570 (\u6539\u7528 diamond \u8fd0\u7b97\u7b26)\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x27c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.dir.path.element.not.directory"

    aput-object v5, v2, v3

    const-string v5, "\u9519\u8bef\u7684\u8def\u5f84\u5143\u7d20 \"{0}\": \u4e0d\u662f\u76ee\u5f55"

    aput-object v5, v2, v4

    const/16 v5, 0x27d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.dir.path.element.not.found"

    aput-object v5, v2, v3

    const-string v5, "\u9519\u8bef\u7684\u8def\u5f84\u5143\u7d20 \"{0}\": \u6ca1\u6709\u8fd9\u79cd\u76ee\u5f55"

    aput-object v5, v2, v4

    const/16 v5, 0x27e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.div.zero"

    aput-object v5, v2, v3

    const-string v5, "\u9664\u6570\u4e3a\u96f6"

    aput-object v5, v2, v4

    const/16 v5, 0x27f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.empty.if"

    aput-object v5, v2, v3

    const-string v5, "if \u4e4b\u540e\u6ca1\u6709\u8bed\u53e5"

    aput-object v5, v2, v4

    const/16 v5, 0x280

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.file.from.future"

    aput-object v5, v2, v3

    const-string v5, "\u6587\u4ef6 {0} \u7684\u4fee\u6539\u65e5\u671f\u662f\u672a\u6765\u7684\u65e5\u671f"

    aput-object v5, v2, v4

    const/16 v5, 0x281

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.finally.cannot.complete"

    aput-object v5, v2, v3

    const-string v5, "finally \u5b50\u53e5\u65e0\u6cd5\u6b63\u5e38\u5b8c\u6210"

    aput-object v5, v2, v4

    const/16 v5, 0x282

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.forward.ref"

    aput-object v5, v2, v3

    const-string v5, "\u5148\u5f15\u7528\u53d8\u91cf \'\'{0}\'\', \u7136\u540e\u518d\u5bf9\u5176\u521d\u59cb\u5316"

    aput-object v5, v2, v4

    const/16 v5, 0x283

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.future.attr"

    aput-object v5, v2, v3

    const-string v5, "{1}.{2} \u7248\u7c7b\u6587\u4ef6\u4e2d\u5f15\u5165\u7684 {0} \u5c5e\u6027\u5728 {3}.{4} \u7248\u7c7b\u6587\u4ef6\u4e2d\u88ab\u5ffd\u7565"

    aput-object v5, v2, v4

    const/16 v5, 0x284

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.has.been.deprecated"

    aput-object v5, v2, v3

    const-string v5, "{1}\u4e2d\u7684{0}\u5df2\u8fc7\u65f6"

    aput-object v5, v2, v4

    const/16 v5, 0x285

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.has.been.deprecated.for.removal"

    aput-object v5, v2, v3

    const-string v5, "{1} \u4e2d\u7684 {0} \u5df2\u8fc7\u65f6, \u4e14\u6807\u8bb0\u4e3a\u5f85\u5220\u9664"

    aput-object v5, v2, v4

    const/16 v5, 0x286

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.has.been.deprecated.for.removal.module"

    aput-object v5, v2, v3

    const-string v5, "\u6a21\u5757 {0} \u5df2\u8fc7\u65f6, \u4e14\u6807\u8bb0\u4e3a\u5f85\u5220\u9664"

    aput-object v5, v2, v4

    const/16 v5, 0x287

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.has.been.deprecated.module"

    aput-object v5, v2, v3

    const-string v5, "\u6a21\u5757 {0} \u5df2\u8fc7\u65f6"

    aput-object v5, v2, v4

    const/16 v5, 0x288

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.illegal.char.for.encoding"

    aput-object v5, v2, v3

    const-string v5, "\u7f16\u7801{0}\u7684\u4e0d\u53ef\u6620\u5c04\u5b57\u7b26"

    aput-object v5, v2, v4

    const/16 v5, 0x289

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.improper.SVUID"

    aput-object v5, v2, v3

    const-string v5, "\u5fc5\u987b\u5728\u7c7b{0}\u4e2d\u5c06 serialVersionUID \u58f0\u660e\u4e3a static final"

    aput-object v5, v2, v4

    const/16 v5, 0x28a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.inexact.non-varargs.call"

    aput-object v5, v2, v3

    const-string v5, "\u6700\u540e\u4e00\u4e2a\u53c2\u6570\u4f7f\u7528\u4e86\u4e0d\u51c6\u786e\u7684\u53d8\u91cf\u7c7b\u578b\u7684 varargs \u65b9\u6cd5\u7684\u975e varargs \u8c03\u7528; \n\u5bf9\u4e8e varargs \u8c03\u7528, \u5e94\u4f7f\u7528 {0}\n\u5bf9\u4e8e\u975e varargs \u8c03\u7528, \u5e94\u4f7f\u7528 {1}, \u8fd9\u6837\u4e5f\u53ef\u4ee5\u6291\u5236\u6b64\u8b66\u544a"

    aput-object v5, v2, v4

    const/16 v5, 0x28b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.invalid.archive.file"

    aput-object v5, v2, v3

    const-string v5, "\u4ee5\u4e0b\u8def\u5f84\u4e2d\u5b58\u5728\u610f\u5916\u7684\u6587\u4ef6: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x28c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.invalid.path"

    aput-object v5, v2, v3

    const-string v5, "\u65e0\u6548\u6587\u4ef6\u540d: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x28d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.leaks.not.accessible"

    aput-object v5, v2, v3

    const-string v5, "\u6a21\u5757 {2} \u4e2d\u7684 {0} {1} \u5bf9\u9700\u8981\u8be5\u6a21\u5757\u7684\u5ba2\u6237\u673a\u4e0d\u53ef\u8bbf\u95ee"

    aput-object v5, v2, v4

    const/16 v5, 0x28e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.leaks.not.accessible.not.required.transitive"

    aput-object v5, v2, v3

    const-string v5, "\u672a\u4f7f\u7528 \'\'requires transitive\'\' \u95f4\u63a5\u5bfc\u51fa\u6a21\u5757 {2} \u4e2d\u7684 {0} {1}"

    aput-object v5, v2, v4

    const/16 v5, 0x28f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.leaks.not.accessible.unexported"

    aput-object v5, v2, v3

    const-string v5, "\u672a\u5bfc\u51fa\u6a21\u5757 {2} \u4e2d\u7684 {0} {1}"

    aput-object v5, v2, v4

    const/16 v5, 0x290

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.leaks.not.accessible.unexported.qualified"

    aput-object v5, v2, v3

    const-string v5, "\u6a21\u5757 {2} \u4e2d\u7684 {0} {1} \u53ef\u80fd\u5bf9\u9700\u8981\u8be5\u6a21\u5757\u7684\u6240\u6709\u5ba2\u6237\u673a\u90fd\u4e0d\u53ef\u89c1"

    aput-object v5, v2, v4

    const/16 v5, 0x291

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.lintOption"

    aput-object v5, v2, v3

    const-string v5, "[{0}] "

    aput-object v5, v2, v4

    const/16 v5, 0x292

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.locn.unknown.file.on.module.path"

    aput-object v5, v2, v3

    const-string v5, "\u6a21\u5757\u8def\u5f84\u4e2d\u7684\u672a\u77e5\u6587\u4ef6: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x293

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.long.SVUID"

    aput-object v5, v2, v3

    const-string v5, "serialVersionUID \u5728\u7c7b{0}\u4e2d\u5fc5\u987b\u662f long \u7c7b\u578b"

    aput-object v5, v2, v4

    const/16 v5, 0x294

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.method.redundant.typeargs"

    aput-object v5, v2, v3

    const-string v5, "\u65b9\u6cd5\u8c03\u7528\u4e2d\u5b58\u5728\u5197\u4f59\u7c7b\u578b\u53c2\u6570\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x295

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.missing.SVUID"

    aput-object v5, v2, v3

    const-string v5, "\u53ef\u5e8f\u5217\u5316\u7c7b{0}\u6ca1\u6709 serialVersionUID \u7684\u5b9a\u4e49"

    aput-object v5, v2, v4

    const/16 v5, 0x296

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.missing.deprecated.annotation"

    aput-object v5, v2, v3

    const-string v5, "\u672a\u4f7f\u7528 @Deprecated \u5bf9\u5df2\u8fc7\u65f6\u7684\u9879\u76ee\u8fdb\u884c\u6ce8\u91ca"

    aput-object v5, v2, v4

    const/16 v5, 0x297

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.module.for.option.not.found"

    aput-object v5, v2, v3

    const-string v5, "\u627e\u4e0d\u5230 {0} \u9009\u9879\u4e2d\u7684\u6a21\u5757\u540d\u79f0: {1}"

    aput-object v5, v2, v4

    const/16 v5, 0x298

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.module.not.found"

    aput-object v5, v2, v3

    aput-object v15, v2, v4

    const/16 v5, 0x299

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.option.obsolete.source"

    aput-object v5, v2, v3

    const-string v5, "\u6e90\u503c{0}\u5df2\u8fc7\u65f6, \u5c06\u5728\u672a\u6765\u6240\u6709\u53d1\u884c\u7248\u4e2d\u5220\u9664"

    aput-object v5, v2, v4

    const/16 v5, 0x29a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.option.obsolete.suppression"

    aput-object v5, v2, v3

    const-string v5, "\u8981\u9690\u85cf\u6709\u5173\u5df2\u8fc7\u65f6\u9009\u9879\u7684\u8b66\u544a, \u8bf7\u4f7f\u7528 -Xlint:-options\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x29b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.option.obsolete.target"

    aput-object v5, v2, v3

    const-string v5, "\u76ee\u6807\u503c{0}\u5df2\u8fc7\u65f6, \u5c06\u5728\u672a\u6765\u6240\u6709\u53d1\u884c\u7248\u4e2d\u5220\u9664"

    aput-object v5, v2, v4

    const/16 v5, 0x29c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.outdir.is.in.exploded.module"

    aput-object v5, v2, v3

    const-string v5, "\u8f93\u51fa\u76ee\u5f55\u4f4d\u4e8e\u5c55\u5f00\u7684\u6a21\u5757\u4e2d: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x29d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.override.bridge"

    aput-object v5, v2, v3

    const-string v5, "{0}; \u88ab\u8986\u76d6\u7684\u65b9\u6cd5\u4e3a bridge \u65b9\u6cd5"

    aput-object v5, v2, v4

    const/16 v5, 0x29e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.override.equals.but.not.hashcode"

    aput-object v5, v2, v3

    const-string v5, "\u7c7b{0}\u8986\u76d6\u4e86 equals, \u4f46\u8be5\u7c7b\u6216\u4efb\u4f55\u8d85\u7c7b\u90fd\u672a\u8986\u76d6 hashCode \u65b9\u6cd5"

    aput-object v5, v2, v4

    const/16 v5, 0x29f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.override.unchecked.ret"

    aput-object v5, v2, v3

    const-string v5, "{0}\n\u8fd4\u56de\u7c7b\u578b\u9700\u8981\u4ece{1}\u5230{2}\u7684\u672a\u7ecf\u68c0\u67e5\u7684\u8f6c\u6362"

    aput-object v5, v2, v4

    const/16 v5, 0x2a0

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.override.unchecked.thrown"

    aput-object v5, v2, v3

    aput-object v20, v2, v4

    const/16 v5, 0x2a1

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.override.varargs.extra"

    aput-object v5, v2, v3

    const-string v5, "{0}; \u8986\u76d6\u7684\u65b9\u6cd5\u7f3a\u5c11 \'\'...\'\'"

    aput-object v5, v2, v4

    const/16 v5, 0x2a2

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.override.varargs.missing"

    aput-object v5, v2, v3

    const-string v5, "{0}; \u88ab\u8986\u76d6\u7684\u65b9\u6cd5\u6ca1\u6709 \'\'...\'\'"

    aput-object v5, v2, v4

    const/16 v5, 0x2a3

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.path.element.not.found"

    aput-object v5, v2, v3

    const-string v5, "\u9519\u8bef\u7684\u8def\u5f84\u5143\u7d20 \"{0}\": \u6ca1\u6709\u8fd9\u79cd\u6587\u4ef6\u6216\u76ee\u5f55"

    aput-object v5, v2, v4

    const/16 v5, 0x2a4

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.pkg-info.already.seen"

    aput-object v5, v2, v3

    const-string v5, "\u5df2\u627e\u5230\u7a0b\u5e8f\u5305{0}\u7684 package-info.java \u6587\u4ef6"

    aput-object v5, v2, v4

    const/16 v5, 0x2a5

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.poor.choice.for.module.name"

    aput-object v5, v2, v3

    const-string v5, "\u6a21\u5757\u540d\u79f0 {0} \u5e94\u907f\u514d\u4ee5\u6570\u5b57\u7ed3\u5c3e"

    aput-object v5, v2, v4

    const/16 v5, 0x2a6

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.position.overflow"

    aput-object v5, v2, v3

    const-string v5, "\u884c {0} \u5904\u7684\u4f4d\u7f6e\u7f16\u7801\u6ea2\u51fa"

    aput-object v5, v2, v4

    const/16 v5, 0x2a7

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.possible.fall-through.into.case"

    aput-object v5, v2, v3

    const-string v5, "\u53ef\u80fd\u65e0\u6cd5\u5b9e\u73b0 case"

    aput-object v5, v2, v4

    const/16 v5, 0x2a8

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.potential.lambda.found"

    aput-object v5, v2, v3

    const-string v5, "\u53ef\u5c06\u6b64\u533f\u540d\u5185\u90e8\u7c7b\u521b\u5efa\u8f6c\u6362\u4e3a lambda \u8868\u8fbe\u5f0f\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x2a9

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.potentially.ambiguous.overload"

    aput-object v5, v2, v3

    const-string v5, "{1} \u4e2d\u7684 {0} \u53ef\u80fd\u4e0e {3} \u4e2d\u7684 {2} \u6df7\u6dc6"

    aput-object v5, v2, v4

    const/16 v5, 0x2aa

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.prob.found.req"

    aput-object v5, v2, v3

    const-string v5, "{0}\n\u9700\u8981: {2}\n\u627e\u5230:    {1}"

    aput-object v5, v2, v4

    const/16 v5, 0x2ab

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.annotations.without.processors"

    aput-object v5, v2, v3

    const-string v5, "\u6ca1\u6709\u5904\u7406\u7a0b\u5e8f\u8981\u4f7f\u7528\u4ee5\u4e0b\u4efb\u4f55\u6ce8\u91ca: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x2ac

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.file.create.last.round"

    aput-object v5, v2, v3

    const-string v5, "\u5c06\u4e0d\u5bf9\u5728\u6700\u540e\u4e00\u4e2a\u5faa\u73af\u4e2d\u521b\u5efa\u7684\u7c7b\u578b\u4e3a \'\'{0}\'\' \u7684\u6587\u4ef6\u8fdb\u884c\u6ce8\u91ca\u5904\u7406\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x2ad

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.file.reopening"

    aput-object v5, v2, v3

    const-string v5, "\u5c1d\u8bd5\u591a\u6b21\u4e3a \'\'{0}\'\' \u521b\u5efa\u6587\u4ef6"

    aput-object v5, v2, v4

    const/16 v5, 0x2ae

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.illegal.file.name"

    aput-object v5, v2, v3

    const-string v5, "\u65e0\u6cd5\u521b\u5efa\u5e26\u6709\u975e\u6cd5\u540d\u79f0 \'\'{0}\'\' \u7684\u6587\u4ef6\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x2af

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.malformed.supported.string"

    aput-object v5, v2, v3

    const-string v5, "\u5904\u7406\u7a0b\u5e8f \'\'{1}\'\' \u4e3a\u652f\u6301\u7684\u6ce8\u91ca\u7c7b\u578b\u8fd4\u56de\u683c\u5f0f\u9519\u8bef\u7684\u5b57\u7b26\u4e32 \'\'{0}\'\'"

    aput-object v5, v2, v4

    const/16 v5, 0x2b0

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.messager"

    aput-object v5, v2, v3

    aput-object v6, v2, v4

    const/16 v5, 0x2b1

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.package.does.not.exist"

    aput-object v5, v2, v3

    aput-object v11, v2, v4

    const/16 v5, 0x2b2

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.proc-only.requested.no.procs"

    aput-object v5, v2, v3

    const-string v5, "\u5728\u672a\u8bf7\u6c42\u7f16\u8bd1\u7684\u60c5\u51b5\u4e0b\u8fdb\u884c\u6ce8\u91ca\u5904\u7406, \u4f46\u627e\u4e0d\u5230\u5904\u7406\u7a0b\u5e8f\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x2b3

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.processor.incompatible.source.version"

    aput-object v5, v2, v3

    const-string v5, "\u6765\u81ea\u6ce8\u91ca\u5904\u7406\u7a0b\u5e8f \'\'{1}\'\' \u7684\u53d7\u652f\u6301 source \u7248\u672c \'\'{0}\'\' \u4f4e\u4e8e -source \'\'{2}\'\'"

    aput-object v5, v2, v4

    const/16 v5, 0x2b4

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.suspicious.class.name"

    aput-object v5, v2, v3

    const-string v5, "\u6b63\u5728\u4e3a\u540d\u79f0\u4ee5{1}\u7ed3\u5c3e\u7684\u7c7b\u578b\u521b\u5efa\u6587\u4ef6: \'\'{0}\'\'"

    aput-object v5, v2, v4

    const/16 v5, 0x2b5

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.type.already.exists"

    aput-object v5, v2, v3

    const-string v5, "\u7c7b\u578b \'\'{0}\'\' \u7684\u6587\u4ef6\u5df2\u7ecf\u5b58\u5728\u4e8e\u6e90\u8def\u5f84\u6216\u7c7b\u8def\u5f84\u4e2d"

    aput-object v5, v2, v4

    const/16 v5, 0x2b6

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.type.recreate"

    aput-object v5, v2, v3

    const-string v5, "\u5c1d\u8bd5\u591a\u6b21\u521b\u5efa\u7c7b\u578b \'\'{0}\'\' \u7684\u6587\u4ef6"

    aput-object v5, v2, v4

    const/16 v5, 0x2b7

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.unclosed.type.files"

    aput-object v5, v2, v3

    const-string v5, "\u7c7b\u578b \'\'{0}\'\' \u7684\u6587\u4ef6\u672a\u5173\u95ed; \u5c06\u4e0d\u9488\u5bf9\u8fd9\u4e9b\u7c7b\u578b\u8fdb\u884c\u6ce8\u91ca\u5904\u7406"

    aput-object v5, v2, v4

    const/16 v5, 0x2b8

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.unmatched.processor.options"

    aput-object v5, v2, v3

    const-string v5, "\u4ee5\u4e0b\u9009\u9879\u672a\u88ab\u4efb\u4f55\u5904\u7406\u7a0b\u5e8f\u8bc6\u522b: \'\'{0}\'\'"

    aput-object v5, v2, v4

    const/16 v5, 0x2b9

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.use.implicit"

    aput-object v5, v2, v3

    const-string v5, "\u6ce8\u91ca\u5904\u7406\u4e0d\u9002\u7528\u4e8e\u9690\u5f0f\u7f16\u8bd1\u7684\u6587\u4ef6\u3002\n\u4f7f\u7528 -implicit \u6307\u5b9a\u7528\u4e8e\u9690\u5f0f\u7f16\u8bd1\u7684\u7b56\u7565\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x2ba

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.use.proc.or.implicit"

    aput-object v5, v2, v3

    const-string v5, "\u6ce8\u91ca\u5904\u7406\u4e0d\u9002\u7528\u4e8e\u9690\u5f0f\u7f16\u8bd1\u7684\u6587\u4ef6\u3002\n\u4f7f\u7528 -proc:none \u7981\u7528\u6ce8\u91ca\u5904\u7406\u6216\u4f7f\u7528 -implicit \u6307\u5b9a\u7528\u4e8e\u9690\u5f0f\u7f16\u8bd1\u7684\u7b56\u7565\u3002"

    aput-object v5, v2, v4

    const/16 v5, 0x2bb

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.raw.class.use"

    aput-object v5, v2, v3

    const-string v5, "\u627e\u5230\u539f\u59cb\u7c7b\u578b: {0}\n\u7f3a\u5c11\u6cdb\u578b\u7c7b{1}\u7684\u7c7b\u578b\u53c2\u6570"

    aput-object v5, v2, v4

    const/16 v5, 0x2bc

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.redundant.cast"

    aput-object v5, v2, v3

    const-string v5, "\u51fa\u73b0\u5197\u4f59\u7684\u5230{0}\u7684\u8f6c\u6362"

    aput-object v5, v2, v4

    const/16 v5, 0x2bd

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.self.ref"

    aput-object v5, v2, v3

    const-string v5, "\u53d8\u91cf \'\'{0}\'\' \u7684\u521d\u59cb\u5316\u7a0b\u5e8f\u4e2d\u5b58\u5728\u81ea\u5f15\u7528"

    aput-object v5, v2, v4

    const/16 v5, 0x2be

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.service.provided.but.not.exported.or.used"

    aput-object v5, v2, v3

    const-string v5, "\u5df2\u63d0\u4f9b\u670d\u52a1\u63a5\u53e3, \u4f46\u672a\u5bfc\u51fa\u6216\u4f7f\u7528\u670d\u52a1\u63a5\u53e3"

    aput-object v5, v2, v4

    const/16 v5, 0x2bf

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.source.no.bootclasspath"

    aput-object v5, v2, v3

    const-string v5, "\u672a\u4e0e -source {0} \u4e00\u8d77\u8bbe\u7f6e\u5f15\u5bfc\u7c7b\u8def\u5f84"

    aput-object v5, v2, v4

    const/16 v5, 0x2c0

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.static.not.qualified.by.type"

    aput-object v5, v2, v3

    const-string v5, "static {0}\u5e94\u7531\u7c7b\u578b\u540d\u79f0{1}\u800c\u4e0d\u662f\u8868\u8fbe\u5f0f\u9650\u5b9a"

    aput-object v5, v2, v4

    const/16 v5, 0x2c1

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.sun.proprietary"

    aput-object v5, v2, v3

    const-string v5, "{0}\u662f\u5185\u90e8\u4e13\u7528 API, \u53ef\u80fd\u4f1a\u5728\u672a\u6765\u53d1\u884c\u7248\u4e2d\u5220\u9664"

    aput-object v5, v2, v4

    const/16 v5, 0x2c2

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.try.explicit.close.call"

    aput-object v5, v2, v3

    const-string v5, "\u5728\u53ef\u81ea\u52a8\u7ed3\u675f\u7684\u8d44\u6e90\u4e0a\u663e\u5f0f\u8c03\u7528 close()"

    aput-object v5, v2, v4

    const/16 v5, 0x2c3

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.try.resource.not.referenced"

    aput-object v5, v2, v3

    const-string v5, "\u4e0d\u80fd\u5728\u76f8\u5e94\u7684 try \u8bed\u53e5\u7684\u6b63\u6587\u4e2d\u5f15\u7528\u53ef\u81ea\u52a8\u7ed3\u675f\u7684\u8d44\u6e90{0}"

    aput-object v5, v2, v4

    const/16 v5, 0x2c4

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.try.resource.throws.interrupted.exc"

    aput-object v5, v2, v3

    const-string v5, "\u53ef\u81ea\u52a8\u5173\u95ed\u7684\u8d44\u6e90{0}\u5305\u542b\u7684\u6210\u5458\u65b9\u6cd5 close() \u53ef\u80fd\u629b\u51fa InterruptedException"

    aput-object v5, v2, v4

    const/16 v5, 0x2c5

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.unchecked.assign"

    aput-object v5, v2, v3

    const-string v5, "\u672a\u7ecf\u68c0\u67e5\u7684\u5206\u914d: \u5c06{0}\u5206\u914d\u7ed9{1}"

    aput-object v5, v2, v4

    const/16 v5, 0x2c6

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.unchecked.assign.to.var"

    aput-object v5, v2, v3

    const-string v5, "\u5bf9\u4f5c\u4e3a\u539f\u59cb\u7c7b\u578b{1}\u7684\u6210\u5458\u7684\u53d8\u91cf{0}\u7684\u5206\u914d\u672a\u7ecf\u8fc7\u68c0\u67e5"

    aput-object v5, v2, v4

    const/16 v5, 0x2c7

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.unchecked.call.mbr.of.raw.type"

    aput-object v5, v2, v3

    const-string v5, "\u5bf9\u4f5c\u4e3a\u539f\u59cb\u7c7b\u578b{1}\u7684\u6210\u5458\u7684{0}\u7684\u8c03\u7528\u672a\u7ecf\u8fc7\u68c0\u67e5"

    aput-object v5, v2, v4

    const/16 v5, 0x2c8

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.unchecked.cast.to.type"

    aput-object v5, v2, v3

    const-string v5, "\u5411\u7c7b\u578b{0}\u7684\u8f6c\u6362\u672a\u7ecf\u8fc7\u68c0\u67e5"

    aput-object v5, v2, v4

    const/16 v5, 0x2c9

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.unchecked.generic.array.creation"

    aput-object v5, v2, v3

    const-string v5, "\u5bf9\u4e8e\u7c7b\u578b\u4e3a{0}\u7684 varargs \u53c2\u6570, \u6cdb\u578b\u6570\u7ec4\u521b\u5efa\u672a\u7ecf\u8fc7\u68c0\u67e5"

    aput-object v5, v2, v4

    const/16 v5, 0x2ca

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.unchecked.meth.invocation.applied"

    aput-object v5, v2, v3

    const-string v5, "\u65b9\u6cd5\u8c03\u7528\u672a\u7ecf\u8fc7\u68c0\u67e5: \u5c06{4} {5}\u4e2d\u7684{0} {1}\u5e94\u7528\u5230\u7ed9\u5b9a\u7684\u7c7b\u578b\n\u9700\u8981: {2}\n\u627e\u5230: {3}"

    aput-object v5, v2, v4

    const/16 v5, 0x2cb

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.unchecked.varargs.non.reifiable.type"

    aput-object v5, v2, v3

    const-string v5, "\u53c2\u6570\u5316 vararg \u7c7b\u578b{0}\u7684\u5806\u53ef\u80fd\u5df2\u53d7\u6c61\u67d3"

    aput-object v5, v2, v4

    const/16 v5, 0x2cc

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.underscore.as.identifier"

    aput-object v5, v2, v3

    const-string v5, "\u4ece\u53d1\u884c\u7248 9 \u5f00\u59cb, \'\'_\'\' \u4e3a\u5173\u952e\u5b57, \u4e0d\u80fd\u7528\u4f5c\u6807\u8bc6\u7b26"

    aput-object v5, v2, v4

    const/16 v5, 0x2cd

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.unexpected.archive.file"

    aput-object v5, v2, v3

    const-string v5, "\u4ee5\u4e0b\u6863\u6848\u6587\u4ef6\u5b58\u5728\u610f\u5916\u7684\u6269\u5c55\u540d: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x2ce

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.unknown.enum.constant"

    aput-object v5, v2, v3

    const-string v5, "\u672a\u77e5\u7684\u679a\u4e3e\u5e38\u91cf {1}.{2}"

    aput-object v5, v2, v4

    const/16 v5, 0x2cf

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.unknown.enum.constant.reason"

    aput-object v5, v2, v3

    const-string v5, "\u672a\u77e5\u7684\u679a\u4e3e\u5e38\u91cf {1}.{2}\n\u539f\u56e0: {3}"

    aput-object v5, v2, v4

    const/16 v5, 0x2d0

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.unreachable.catch"

    aput-object v5, v2, v3

    const-string v5, "catch \u5b50\u53e5\u65e0\u6cd5\u8bbf\u95ee\n\u5df2\u6355\u83b7\u5230\u629b\u51fa\u7684\u7c7b\u578b{0}"

    aput-object v5, v2, v4

    const/16 v5, 0x2d1

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.unreachable.catch.1"

    aput-object v5, v2, v3

    const-string v5, "catch \u5b50\u53e5\u65e0\u6cd5\u8bbf\u95ee\n\u5df2\u6355\u83b7\u5230\u629b\u51fa\u7684\u7c7b\u578b{0}"

    aput-object v5, v2, v4

    const/16 v5, 0x2d2

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.varargs.redundant.trustme.anno"

    aput-object v5, v2, v3

    const-string v5, "\u5197\u4f59\u7684 {0} \u6ce8\u91ca\u3002{1}"

    aput-object v5, v2, v4

    const/16 v5, 0x2d3

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.varargs.unsafe.use.varargs.param"

    aput-object v5, v2, v3

    const-string v5, "Varargs \u65b9\u6cd5\u53ef\u80fd\u5bfc\u81f4\u6765\u81ea\u4e0d\u53ef\u5177\u4f53\u5316 varargs \u53c2\u6570 {0} \u7684\u5806\u6c61\u67d3"

    aput-object v5, v2, v4

    const/16 v5, 0x2d4

    aput-object v2, v0, v5

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "compiler.warn.warning"

    aput-object v2, v1, v3

    const-string v2, "\u8b66\u544a: "

    aput-object v2, v1, v4

    const/16 v2, 0x2d5

    aput-object v1, v0, v2

    return-object v0
.end method
