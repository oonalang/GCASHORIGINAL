.class public final Lorg/openjdk/tools/javac/resources/compiler;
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
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x2df

    .line 1
    new-array v0, v0, [[Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "compiler.err.abstract.cant.be.accessed.directly"

    aput-object v4, v2, v3

    const/4 v4, 0x1

    const-string v5, "abstract {0} {1} in {2} cannot be accessed directly"

    aput-object v5, v2, v4

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.abstract.cant.be.instantiated"

    aput-object v5, v2, v3

    const-string v5, "{0} is abstract; cannot be instantiated"

    aput-object v5, v2, v4

    aput-object v2, v0, v4

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.abstract.meth.cant.have.body"

    aput-object v5, v2, v3

    const-string v5, "abstract methods cannot have a body"

    aput-object v5, v2, v4

    aput-object v2, v0, v1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.addmods.all.module.path.invalid"

    aput-object v5, v2, v3

    const-string v5, "--add-modules ALL-MODULE-PATH can only be used when compiling the unnamed module"

    aput-object v5, v2, v4

    const/4 v5, 0x3

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.already.annotated"

    aput-object v5, v2, v3

    const-string v5, "{0} {1} has already been annotated"

    aput-object v5, v2, v4

    const/4 v5, 0x4

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.already.defined"

    aput-object v5, v2, v3

    const-string v5, "{0} {1} is already defined in {2} {3}"

    aput-object v5, v2, v4

    const/4 v5, 0x5

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.already.defined.in.clinit"

    aput-object v5, v2, v3

    const-string v5, "{0} {1} is already defined in {2} of {3} {4}"

    aput-object v5, v2, v4

    const/4 v5, 0x6

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.already.defined.single.import"

    aput-object v5, v2, v3

    const-string v5, "a type with the same simple name is already defined by the single-type-import of {0}"

    aput-object v5, v2, v4

    const/4 v5, 0x7

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.already.defined.static.single.import"

    aput-object v5, v2, v3

    const-string v5, "a type with the same simple name is already defined by the static single-type-import of {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x8

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.already.defined.this.unit"

    aput-object v5, v2, v3

    const-string v5, "{0} is already defined in this compilation unit"

    aput-object v5, v2, v4

    const/16 v5, 0x9

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.annotation.missing.default.value"

    aput-object v5, v2, v3

    const-string v5, "annotation @{0} is missing a default value for the element \'\'{1}\'\'"

    aput-object v5, v2, v4

    const/16 v5, 0xa

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.annotation.missing.default.value.1"

    aput-object v5, v2, v3

    const-string v5, "annotation @{0} is missing default values for elements {1}"

    aput-object v5, v2, v4

    const/16 v5, 0xb

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.annotation.not.valid.for.type"

    aput-object v5, v2, v3

    const-string v5, "annotation not valid for an element of type {0}"

    aput-object v5, v2, v4

    const/16 v5, 0xc

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.annotation.type.not.applicable"

    aput-object v5, v2, v3

    const-string v5, "annotation type not applicable to this kind of declaration"

    aput-object v5, v2, v4

    const/16 v5, 0xd

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.annotation.type.not.applicable.to.type"

    aput-object v5, v2, v3

    const-string v5, "annotation @{0} not applicable in this type context"

    aput-object v5, v2, v4

    const/16 v5, 0xe

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.annotation.value.must.be.annotation"

    aput-object v5, v2, v3

    const-string v5, "annotation value must be an annotation"

    aput-object v5, v2, v4

    const/16 v5, 0xf

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.annotation.value.must.be.class.literal"

    aput-object v5, v2, v3

    const-string v5, "annotation value must be a class literal"

    aput-object v5, v2, v4

    const/16 v5, 0x10

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.annotation.value.must.be.name.value"

    aput-object v5, v2, v3

    const-string v5, "annotation values must be of the form \'\'name=value\'\'"

    aput-object v5, v2, v4

    const/16 v5, 0x11

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.annotation.value.not.allowable.type"

    aput-object v5, v2, v3

    const-string v5, "annotation value not of an allowable type"

    aput-object v5, v2, v4

    const/16 v5, 0x12

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.annotations.after.type.params.not.supported.in.source"

    aput-object v5, v2, v3

    const-string v5, "annotations after method type parameters are not supported in -source {0}\n(use -source 8 or higher to enable annotations after method type parameters)"

    aput-object v5, v2, v4

    const/16 v5, 0x13

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.anon.class.impl.intf.no.args"

    aput-object v5, v2, v3

    const-string v5, "anonymous class implements interface; cannot have arguments"

    aput-object v5, v2, v4

    const/16 v5, 0x14

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.anon.class.impl.intf.no.qual.for.new"

    aput-object v5, v2, v3

    const-string v5, "anonymous class implements interface; cannot have qualifier for new"

    aput-object v5, v2, v4

    const/16 v5, 0x15

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.anon.class.impl.intf.no.typeargs"

    aput-object v5, v2, v3

    const-string v5, "anonymous class implements interface; cannot have type arguments"

    aput-object v5, v2, v4

    const/16 v5, 0x16

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.anonymous.diamond.method.does.not.override.superclass"

    aput-object v5, v2, v3

    const-string v5, "method does not override or implement a method from a supertype\n{0}"

    aput-object v5, v2, v4

    const/16 v5, 0x17

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.array.and.receiver"

    aput-object v5, v2, v3

    const-string v5, "legacy array notation not allowed on receiver parameter"

    aput-object v5, v2, v4

    const/16 v5, 0x18

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.array.and.varargs"

    aput-object v5, v2, v3

    const-string v5, "cannot declare both {0} and {1} in {2}"

    aput-object v5, v2, v4

    const/16 v5, 0x19

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.array.dimension.missing"

    aput-object v5, v2, v3

    const-string v5, "array dimension missing"

    aput-object v5, v2, v4

    const/16 v5, 0x1a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.array.req.but.found"

    aput-object v5, v2, v3

    const-string v5, "array required, but {0} found"

    aput-object v5, v2, v4

    const/16 v5, 0x1b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.assert.as.identifier"

    aput-object v5, v2, v3

    const-string v5, "as of release 1.4, \'\'assert\'\' is a keyword, and may not be used as an identifier"

    aput-object v5, v2, v4

    const/16 v5, 0x1c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.attribute.value.must.be.constant"

    aput-object v5, v2, v3

    const-string v5, "element value must be a constant expression"

    aput-object v5, v2, v4

    const/16 v5, 0x1d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.bad.functional.intf.anno"

    aput-object v5, v2, v3

    const-string v5, "Unexpected @FunctionalInterface annotation"

    aput-object v5, v2, v4

    const/16 v5, 0x1e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.bad.functional.intf.anno.1"

    aput-object v5, v2, v3

    const-string v5, "Unexpected @FunctionalInterface annotation\n{0}"

    aput-object v5, v2, v4

    const/16 v5, 0x1f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.bad.initializer"

    aput-object v5, v2, v3

    const-string v5, "bad initializer for {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x20

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.err.bad.name.for.option"

    aput-object v5, v2, v3

    const-string v5, "bad name in value for {0} option: \'\'{1}\'\'"

    aput-object v5, v2, v4

    const/16 v6, 0x21

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "compiler.err.break.outside.switch.loop"

    aput-object v6, v2, v3

    const-string v6, "break outside switch or loop"

    aput-object v6, v2, v4

    const/16 v6, 0x22

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "compiler.err.call.must.be.first.stmt.in.ctor"

    aput-object v6, v2, v3

    const-string v6, "call to {0} must be first statement in constructor"

    aput-object v6, v2, v4

    const/16 v6, 0x23

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "compiler.err.call.to.super.not.allowed.in.enum.ctor"

    aput-object v6, v2, v3

    const-string v6, "call to super not allowed in enum constructor"

    aput-object v6, v2, v4

    const/16 v6, 0x24

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "compiler.err.cannot.create.array.with.diamond"

    aput-object v6, v2, v3

    const-string v6, "cannot create array with \'\'<>\'\'"

    aput-object v6, v2, v4

    const/16 v6, 0x25

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "compiler.err.cannot.create.array.with.type.arguments"

    aput-object v6, v2, v3

    const-string v6, "cannot create array with type arguments"

    aput-object v6, v2, v4

    const/16 v6, 0x26

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "compiler.err.cant.access"

    aput-object v6, v2, v3

    const-string v6, "cannot access {0}\n{1}"

    aput-object v6, v2, v4

    const/16 v7, 0x27

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.err.cant.apply.diamond"

    aput-object v7, v2, v3

    const-string v7, "cannot infer type arguments for {0}"

    aput-object v7, v2, v4

    const/16 v7, 0x28

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.err.cant.apply.diamond.1"

    aput-object v7, v2, v3

    const-string v7, "cannot infer type arguments for {0}\nreason: {1}"

    aput-object v7, v2, v4

    const/16 v8, 0x29

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.err.cant.apply.symbol"

    aput-object v8, v2, v3

    const-string v8, "{0} {1} in {4} {5} cannot be applied to given types;\nrequired: {2}\nfound: {3}\nreason: {6}"

    aput-object v8, v2, v4

    const/16 v8, 0x2a

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.err.cant.apply.symbols"

    aput-object v8, v2, v3

    const-string v8, "no suitable {0} found for {1}({2})"

    aput-object v8, v2, v4

    const/16 v9, 0x2b

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.assign.val.to.final.var"

    aput-object v9, v2, v3

    const-string v9, "cannot assign a value to final variable {0}"

    aput-object v9, v2, v4

    const/16 v9, 0x2c

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.assign.val.to.this"

    aput-object v9, v2, v3

    const-string v9, "cannot assign to \'\'this\'\'"

    aput-object v9, v2, v4

    const/16 v9, 0x2d

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.deref"

    aput-object v9, v2, v3

    const-string v9, "{0} cannot be dereferenced"

    aput-object v9, v2, v4

    const/16 v9, 0x2e

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.extend.intf.annotation"

    aput-object v9, v2, v3

    const-string v9, "\'\'extends\'\' not allowed for @interfaces"

    aput-object v9, v2, v4

    const/16 v9, 0x2f

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.inherit.diff.arg"

    aput-object v9, v2, v3

    const-string v9, "{0} cannot be inherited with different arguments: <{1}> and <{2}>"

    aput-object v9, v2, v4

    const/16 v9, 0x30

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.inherit.from.anon"

    aput-object v9, v2, v3

    const-string v9, "cannot inherit from anonymous class"

    aput-object v9, v2, v4

    const/16 v9, 0x31

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.inherit.from.final"

    aput-object v9, v2, v3

    const-string v9, "cannot inherit from final {0}"

    aput-object v9, v2, v4

    const/16 v9, 0x32

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.read.file"

    aput-object v9, v2, v3

    const-string v9, "cannot read: {0}"

    aput-object v9, v2, v4

    const/16 v9, 0x33

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.ref.before.ctor.called"

    aput-object v9, v2, v3

    const-string v9, "cannot reference {0} before supertype constructor has been called"

    aput-object v9, v2, v4

    const/16 v9, 0x34

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.ref.non.effectively.final.var"

    aput-object v9, v2, v3

    const-string v9, "local variables referenced from {1} must be final or effectively final"

    aput-object v9, v2, v4

    const/16 v9, 0x35

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.resolve"

    aput-object v9, v2, v3

    const-string v9, "cannot find symbol\nsymbol: {0} {1}"

    aput-object v9, v2, v4

    const/16 v9, 0x36

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.resolve.args"

    aput-object v9, v2, v3

    const-string v9, "cannot find symbol\nsymbol: {0} {1}({3})"

    aput-object v9, v2, v4

    const/16 v9, 0x37

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.resolve.args.params"

    aput-object v9, v2, v3

    const-string v9, "cannot find symbol\nsymbol: {0} <{2}>{1}({3})"

    aput-object v9, v2, v4

    const/16 v9, 0x38

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.resolve.location"

    aput-object v9, v2, v3

    const-string v9, "cannot find symbol\nsymbol:   {0} {1}\nlocation: {4}"

    aput-object v9, v2, v4

    const/16 v9, 0x39

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "compiler.err.cant.resolve.location.args"

    aput-object v9, v2, v3

    const-string v9, "cannot find symbol\nsymbol:   {0} {1}({3})\nlocation: {4}"

    aput-object v9, v2, v4

    const/16 v10, 0x3a

    aput-object v2, v0, v10

    new-array v2, v1, [Ljava/lang/Object;

    const-string v10, "compiler.err.cant.resolve.location.args.params"

    aput-object v10, v2, v3

    const-string v10, "cannot find symbol\nsymbol:   {0} <{2}>{1}({3})\nlocation: {4}"

    aput-object v10, v2, v4

    const/16 v11, 0x3b

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.cant.select.static.class.from.param.type"

    aput-object v11, v2, v3

    const-string v11, "cannot select a static class from a parameterized type"

    aput-object v11, v2, v4

    const/16 v11, 0x3c

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.cant.type.annotate.scoping"

    aput-object v11, v2, v3

    const-string v11, "scoping construct cannot be annotated with type-use annotations: {0}"

    aput-object v11, v2, v4

    const/16 v11, 0x3d

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.cant.type.annotate.scoping.1"

    aput-object v11, v2, v3

    const-string v11, "scoping construct cannot be annotated with type-use annotation: {0}"

    aput-object v11, v2, v4

    const/16 v11, 0x3e

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.catch.without.try"

    aput-object v11, v2, v3

    const-string v11, "\'\'catch\'\' without \'\'try\'\'"

    aput-object v11, v2, v4

    const/16 v11, 0x3f

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.clash.with.pkg.of.same.name"

    aput-object v11, v2, v3

    const-string v11, "{0} {1} clashes with package of same name"

    aput-object v11, v2, v4

    const/16 v11, 0x40

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.class.cant.write"

    aput-object v11, v2, v3

    const-string v11, "error while writing {0}: {1}"

    aput-object v11, v2, v4

    const/16 v11, 0x41

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.class.not.allowed"

    aput-object v11, v2, v3

    const-string v11, "class, interface or enum declaration not allowed here"

    aput-object v11, v2, v4

    const/16 v11, 0x42

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.class.public.should.be.in.file"

    aput-object v11, v2, v3

    const-string v11, "{0} {1} is public, should be declared in a file named {1}.java"

    aput-object v11, v2, v4

    const/16 v11, 0x43

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.concrete.inheritance.conflict"

    aput-object v11, v2, v3

    const-string v11, "methods {0} from {1} and {2} from {3} are inherited with the same signature"

    aput-object v11, v2, v4

    const/16 v11, 0x44

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.conflicting.exports"

    aput-object v11, v2, v3

    const-string v11, "duplicate or conflicting exports: {0}"

    aput-object v11, v2, v4

    const/16 v11, 0x45

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.conflicting.exports.to.module"

    aput-object v11, v2, v3

    const-string v11, "duplicate or conflicting exports to module: {0}"

    aput-object v11, v2, v4

    const/16 v11, 0x46

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.conflicting.opens"

    aput-object v11, v2, v3

    const-string v11, "duplicate or conflicting opens: {0}"

    aput-object v11, v2, v4

    const/16 v11, 0x47

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.conflicting.opens.to.module"

    aput-object v11, v2, v3

    const-string v11, "duplicate or conflicting opens to module: {0}"

    aput-object v11, v2, v4

    const/16 v11, 0x48

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.const.expr.req"

    aput-object v11, v2, v3

    const-string v11, "constant expression required"

    aput-object v11, v2, v4

    const/16 v11, 0x49

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.cont.outside.loop"

    aput-object v11, v2, v3

    const-string v11, "continue outside of loop"

    aput-object v11, v2, v4

    const/16 v11, 0x4a

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.cyclic.annotation.element"

    aput-object v11, v2, v3

    const-string v11, "type of element {0} is cyclic"

    aput-object v11, v2, v4

    const/16 v11, 0x4b

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.cyclic.inheritance"

    aput-object v11, v2, v3

    const-string v11, "cyclic inheritance involving {0}"

    aput-object v11, v2, v4

    const/16 v11, 0x4c

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.cyclic.requires"

    aput-object v11, v2, v3

    const-string v11, "cyclic dependence involving {0}"

    aput-object v11, v2, v4

    const/16 v11, 0x4d

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.bad.entity"

    aput-object v11, v2, v3

    const-string v11, "bad HTML entity"

    aput-object v11, v2, v4

    const/16 v11, 0x4e

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.bad.gt"

    aput-object v11, v2, v3

    const-string v11, "bad use of \'\'>\'\'"

    aput-object v11, v2, v4

    const/16 v11, 0x4f

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.bad.inline.tag"

    aput-object v11, v2, v3

    const-string v11, "incorrect use of inline tag"

    aput-object v11, v2, v4

    const/16 v11, 0x50

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.gt.expected"

    aput-object v11, v2, v3

    const-string v11, "\'\'>\'\' expected"

    aput-object v11, v2, v4

    const/16 v11, 0x51

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.identifier.expected"

    aput-object v11, v2, v3

    const-string v11, "identifier expected"

    aput-object v11, v2, v4

    const/16 v11, 0x52

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.malformed.html"

    aput-object v11, v2, v3

    const-string v11, "malformed HTML"

    aput-object v11, v2, v4

    const/16 v11, 0x53

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.missing.semicolon"

    aput-object v11, v2, v3

    const-string v11, "semicolon missing"

    aput-object v11, v2, v4

    const/16 v11, 0x54

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.no.content"

    aput-object v11, v2, v3

    const-string v11, "no content"

    aput-object v11, v2, v4

    const/16 v11, 0x55

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.no.tag.name"

    aput-object v11, v2, v3

    const-string v11, "no tag name after \'@\'"

    aput-object v11, v2, v4

    const/16 v11, 0x56

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.ref.bad.parens"

    aput-object v11, v2, v3

    const-string v11, "\'\')\'\' missing in reference"

    aput-object v11, v2, v4

    const/16 v11, 0x57

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.ref.syntax.error"

    aput-object v11, v2, v3

    const-string v11, "syntax error in reference"

    aput-object v11, v2, v4

    const/16 v11, 0x58

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.ref.unexpected.input"

    aput-object v11, v2, v3

    const-string v11, "unexpected text"

    aput-object v11, v2, v4

    const/16 v11, 0x59

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.unexpected.content"

    aput-object v11, v2, v3

    const-string v11, "unexpected content"

    aput-object v11, v2, v4

    const/16 v11, 0x5a

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.unterminated.inline.tag"

    aput-object v11, v2, v3

    const-string v11, "unterminated inline tag"

    aput-object v11, v2, v4

    const/16 v11, 0x5b

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.unterminated.signature"

    aput-object v11, v2, v3

    const-string v11, "unterminated signature"

    aput-object v11, v2, v4

    const/16 v11, 0x5c

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.dc.unterminated.string"

    aput-object v11, v2, v3

    const-string v11, "unterminated string"

    aput-object v11, v2, v4

    const/16 v11, 0x5d

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.default.allowed.in.intf.annotation.member"

    aput-object v11, v2, v3

    const-string v11, "default value only allowed in an annotation type declaration"

    aput-object v11, v2, v4

    const/16 v11, 0x5e

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.default.methods.not.supported.in.source"

    aput-object v11, v2, v3

    const-string v11, "default methods are not supported in -source {0}\n(use -source 8 or higher to enable default methods)"

    aput-object v11, v2, v4

    const/16 v11, 0x5f

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.default.overrides.object.member"

    aput-object v11, v2, v3

    const-string v11, "default method {0} in {1} {2} overrides a member of java.lang.Object"

    aput-object v11, v2, v4

    const/16 v11, 0x60

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.diamond.not.supported.in.source"

    aput-object v11, v2, v3

    const-string v11, "diamond operator is not supported in -source {0}\n(use -source 7 or higher to enable diamond operator)"

    aput-object v11, v2, v4

    const/16 v11, 0x61

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.does.not.override.abstract"

    aput-object v11, v2, v3

    const-string v11, "{0} is not abstract and does not override abstract method {1} in {2}"

    aput-object v11, v2, v4

    const/16 v11, 0x62

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v11, "compiler.err.doesnt.exist"

    aput-object v11, v2, v3

    const-string v11, "package {0} does not exist"

    aput-object v11, v2, v4

    const/16 v12, 0x63

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.dot.class.expected"

    aput-object v12, v2, v3

    const-string v12, "\'\'.class\'\' expected"

    aput-object v12, v2, v4

    const/16 v12, 0x64

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.duplicate.annotation.invalid.repeated"

    aput-object v12, v2, v3

    const-string v12, "annotation {0} is not a valid repeatable annotation"

    aput-object v12, v2, v4

    const/16 v12, 0x65

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.duplicate.annotation.member.value"

    aput-object v12, v2, v3

    const-string v12, "duplicate element \'\'{0}\'\' in annotation @{1}."

    aput-object v12, v2, v4

    const/16 v12, 0x66

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.duplicate.annotation.missing.container"

    aput-object v12, v2, v3

    const-string v12, "{0} is not a repeatable annotation type"

    aput-object v12, v2, v4

    const/16 v12, 0x67

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.duplicate.case.label"

    aput-object v12, v2, v3

    const-string v12, "duplicate case label"

    aput-object v12, v2, v4

    const/16 v12, 0x68

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.duplicate.class"

    aput-object v12, v2, v3

    const-string v12, "duplicate class: {0}"

    aput-object v12, v2, v4

    const/16 v12, 0x69

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.duplicate.default.label"

    aput-object v12, v2, v3

    const-string v12, "duplicate default label"

    aput-object v12, v2, v4

    const/16 v12, 0x6a

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.duplicate.module"

    aput-object v12, v2, v3

    const-string v12, "duplicate module: {0}"

    aput-object v12, v2, v4

    const/16 v12, 0x6b

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.duplicate.module.on.path"

    aput-object v12, v2, v3

    const-string v12, "duplicate module on {0}\nmodule in {1}"

    aput-object v12, v2, v4

    const/16 v12, 0x6c

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.duplicate.provides"

    aput-object v12, v2, v3

    const-string v12, "duplicate provides: service {0}, implementation {1}"

    aput-object v12, v2, v4

    const/16 v12, 0x6d

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.duplicate.requires"

    aput-object v12, v2, v3

    const-string v12, "duplicate requires: {0}"

    aput-object v12, v2, v4

    const/16 v12, 0x6e

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.duplicate.uses"

    aput-object v12, v2, v3

    const-string v12, "duplicate uses: {0}"

    aput-object v12, v2, v4

    const/16 v12, 0x6f

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.else.without.if"

    aput-object v12, v2, v3

    const-string v12, "\'\'else\'\' without \'\'if\'\'"

    aput-object v12, v2, v4

    const/16 v12, 0x70

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.empty.char.lit"

    aput-object v12, v2, v3

    const-string v12, "empty character literal"

    aput-object v12, v2, v4

    const/16 v12, 0x71

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.encl.class.required"

    aput-object v12, v2, v3

    const-string v12, "an enclosing instance that contains {0} is required"

    aput-object v12, v2, v4

    const/16 v12, 0x72

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.enum.annotation.must.be.enum.constant"

    aput-object v12, v2, v3

    const-string v12, "an enum annotation value must be an enum constant"

    aput-object v12, v2, v4

    const/16 v12, 0x73

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.enum.as.identifier"

    aput-object v12, v2, v3

    const-string v12, "as of release 5, \'\'enum\'\' is a keyword, and may not be used as an identifier"

    aput-object v12, v2, v4

    const/16 v12, 0x74

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.enum.cant.be.instantiated"

    aput-object v12, v2, v3

    const-string v12, "enum types may not be instantiated"

    aput-object v12, v2, v4

    const/16 v12, 0x75

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.enum.label.must.be.unqualified.enum"

    aput-object v12, v2, v3

    const-string v12, "an enum switch case label must be the unqualified name of an enumeration constant"

    aput-object v12, v2, v4

    const/16 v12, 0x76

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.enum.no.finalize"

    aput-object v12, v2, v3

    const-string v12, "enums cannot have finalize methods"

    aput-object v12, v2, v4

    const/16 v12, 0x77

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.enum.no.subclassing"

    aput-object v12, v2, v3

    const-string v12, "classes cannot directly extend java.lang.Enum"

    aput-object v12, v2, v4

    const/16 v12, 0x78

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.enum.types.not.extensible"

    aput-object v12, v2, v3

    const-string v12, "enum types are not extensible"

    aput-object v12, v2, v4

    const/16 v12, 0x79

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.enums.must.be.static"

    aput-object v12, v2, v3

    const-string v12, "enum declarations allowed only in static contexts"

    aput-object v12, v2, v4

    const/16 v12, 0x7a

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.error"

    aput-object v12, v2, v3

    const-string v12, "error: "

    aput-object v12, v2, v4

    const/16 v12, 0x7b

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.error.reading.file"

    aput-object v12, v2, v3

    const-string v12, "error reading {0}; {1}"

    aput-object v12, v2, v4

    const/16 v12, 0x7c

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.except.already.caught"

    aput-object v12, v2, v3

    const-string v12, "exception {0} has already been caught"

    aput-object v12, v2, v4

    const/16 v12, 0x7d

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.except.never.thrown.in.try"

    aput-object v12, v2, v3

    const-string v12, "exception {0} is never thrown in body of corresponding try statement"

    aput-object v12, v2, v4

    const/16 v12, 0x7e

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.expected"

    aput-object v12, v2, v3

    const-string v12, "{0} expected"

    aput-object v12, v2, v4

    const/16 v12, 0x7f

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.expected.module"

    aput-object v12, v2, v3

    const-string v12, "expected \'\'module\'\'"

    aput-object v12, v2, v4

    const/16 v12, 0x80

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.expected.module.or.open"

    aput-object v12, v2, v3

    const-string v12, "\'\'module\'\' or \'\'open\'\' expected"

    aput-object v12, v2, v4

    const/16 v12, 0x81

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.expected2"

    aput-object v12, v2, v3

    const-string v12, "{0} or {1} expected"

    aput-object v12, v2, v4

    const/16 v12, 0x82

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.expected3"

    aput-object v12, v2, v3

    const-string v12, "{0}, {1}, or {2} expected"

    aput-object v12, v2, v4

    const/16 v12, 0x83

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.file.patched.and.msp"

    aput-object v12, v2, v3

    const-string v12, "file accessible from both --patch-module and --module-source-path, but belongs to a different module on each path: {0}, {1}"

    aput-object v12, v2, v4

    const/16 v12, 0x84

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.final.parameter.may.not.be.assigned"

    aput-object v12, v2, v3

    const-string v12, "final parameter {0} may not be assigned"

    aput-object v12, v2, v4

    const/16 v12, 0x85

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.finally.without.try"

    aput-object v12, v2, v3

    const-string v12, "\'\'finally\'\' without \'\'try\'\'"

    aput-object v12, v2, v4

    const/16 v12, 0x86

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.foreach.not.applicable.to.type"

    aput-object v12, v2, v3

    const-string v12, "for-each not applicable to expression type\nrequired: {1}\nfound:    {0}"

    aput-object v12, v2, v4

    const/16 v12, 0x87

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.fp.number.too.large"

    aput-object v12, v2, v3

    const-string v12, "floating point number too large"

    aput-object v12, v2, v4

    const/16 v12, 0x88

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.fp.number.too.small"

    aput-object v12, v2, v3

    const-string v12, "floating point number too small"

    aput-object v12, v2, v4

    const/16 v12, 0x89

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.generic.array.creation"

    aput-object v12, v2, v3

    const-string v12, "generic array creation"

    aput-object v12, v2, v4

    const/16 v12, 0x8a

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.generic.throwable"

    aput-object v12, v2, v3

    const-string v12, "a generic class may not extend java.lang.Throwable"

    aput-object v12, v2, v4

    const/16 v12, 0x8b

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.icls.cant.have.static.decl"

    aput-object v12, v2, v3

    const-string v12, "Illegal static declaration in inner class {0}\nmodifier \'\'static\'\' is only allowed in constant variable declarations"

    aput-object v12, v2, v4

    const/16 v12, 0x8c

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.argument.for.option"

    aput-object v12, v2, v3

    const-string v12, "illegal argument for {0}: {1}"

    aput-object v12, v2, v4

    const/16 v12, 0x8d

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.char"

    aput-object v12, v2, v3

    const-string v12, "illegal character: \'\'{0}\'\'"

    aput-object v12, v2, v4

    const/16 v12, 0x8e

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.char.for.encoding"

    aput-object v12, v2, v3

    const-string v12, "unmappable character (0x{0}) for encoding {1}"

    aput-object v12, v2, v4

    const/16 v12, 0x8f

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.combination.of.modifiers"

    aput-object v12, v2, v3

    const-string v12, "illegal combination of modifiers: {0} and {1}"

    aput-object v12, v2, v4

    const/16 v12, 0x90

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.default.super.call"

    aput-object v12, v2, v3

    const-string v12, "bad type qualifier {0} in default super call\n{1}"

    aput-object v12, v2, v4

    const/16 v12, 0x91

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.dot"

    aput-object v12, v2, v3

    const-string v12, "illegal \'\'.\'\'"

    aput-object v12, v2, v4

    const/16 v12, 0x92

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.enum.static.ref"

    aput-object v12, v2, v3

    const-string v12, "illegal reference to static field from initializer"

    aput-object v12, v2, v4

    const/16 v12, 0x93

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.esc.char"

    aput-object v12, v2, v3

    const-string v12, "illegal escape character"

    aput-object v12, v2, v4

    const/16 v12, 0x94

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.forward.ref"

    aput-object v12, v2, v3

    const-string v12, "illegal forward reference"

    aput-object v12, v2, v4

    const/16 v12, 0x95

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.generic.type.for.instof"

    aput-object v12, v2, v3

    const-string v12, "illegal generic type for instanceof"

    aput-object v12, v2, v4

    const/16 v12, 0x96

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.initializer.for.type"

    aput-object v12, v2, v3

    const-string v12, "illegal initializer for {0}"

    aput-object v12, v2, v4

    const/16 v12, 0x97

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.line.end.in.char.lit"

    aput-object v12, v2, v3

    const-string v12, "illegal line end in character literal"

    aput-object v12, v2, v4

    const/16 v12, 0x98

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.nonascii.digit"

    aput-object v12, v2, v3

    const-string v12, "illegal non-ASCII digit"

    aput-object v12, v2, v4

    const/16 v12, 0x99

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.qual.not.icls"

    aput-object v12, v2, v3

    const-string v12, "illegal qualifier; {0} is not an inner class"

    aput-object v12, v2, v4

    const/16 v12, 0x9a

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.self.ref"

    aput-object v12, v2, v3

    const-string v12, "self-reference in initializer"

    aput-object v12, v2, v4

    const/16 v12, 0x9b

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.start.of.expr"

    aput-object v12, v2, v3

    const-string v12, "illegal start of expression"

    aput-object v12, v2, v4

    const/16 v12, 0x9c

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.start.of.stmt"

    aput-object v12, v2, v3

    const-string v12, "illegal start of statement"

    aput-object v12, v2, v4

    const/16 v12, 0x9d

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.start.of.type"

    aput-object v12, v2, v3

    const-string v12, "illegal start of type"

    aput-object v12, v2, v4

    const/16 v12, 0x9e

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.static.intf.meth.call"

    aput-object v12, v2, v3

    const-string v12, "illegal static interface method call\nthe receiver expression should be replaced with the type qualifier \'\'{0}\'\'"

    aput-object v12, v2, v4

    const/16 v12, 0x9f

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.underscore"

    aput-object v12, v2, v3

    const-string v12, "illegal underscore"

    aput-object v12, v2, v4

    const/16 v12, 0xa0

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.illegal.unicode.esc"

    aput-object v12, v2, v3

    const-string v12, "illegal unicode escape"

    aput-object v12, v2, v4

    const/16 v12, 0xa1

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.import.requires.canonical"

    aput-object v12, v2, v3

    const-string v12, "import requires canonical name for {0}"

    aput-object v12, v2, v4

    const/16 v12, 0xa2

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.improperly.formed.type.inner.raw.param"

    aput-object v12, v2, v3

    const-string v12, "improperly formed type, type arguments given on a raw type"

    aput-object v12, v2, v4

    const/16 v12, 0xa3

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.improperly.formed.type.param.missing"

    aput-object v12, v2, v3

    const-string v12, "improperly formed type, some parameters are missing"

    aput-object v12, v2, v4

    const/16 v12, 0xa4

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.incomparable.types"

    aput-object v12, v2, v3

    const-string v12, "incomparable types: {0} and {1}"

    aput-object v12, v2, v4

    const/16 v12, 0xa5

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.incompatible.thrown.types.in.mref"

    aput-object v12, v2, v3

    const-string v12, "incompatible thrown types {0} in method reference"

    aput-object v12, v2, v4

    const/16 v12, 0xa6

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.incorrect.constructor.receiver.name"

    aput-object v12, v2, v3

    const-string v12, "the receiver name does not match the enclosing outer class type\nrequired: {0}\nfound: {1}"

    aput-object v12, v2, v4

    const/16 v12, 0xa7

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.incorrect.constructor.receiver.type"

    aput-object v12, v2, v3

    const-string v12, "the receiver type does not match the enclosing outer class type\nrequired: {0}\nfound: {1}"

    aput-object v12, v2, v4

    const/16 v12, 0xa8

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.incorrect.receiver.name"

    aput-object v12, v2, v3

    const-string v12, "the receiver name does not match the enclosing class type\nrequired: {0}\nfound: {1}"

    aput-object v12, v2, v4

    const/16 v12, 0xa9

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.incorrect.receiver.type"

    aput-object v12, v2, v3

    const-string v12, "the receiver type does not match the enclosing class type\nrequired: {0}\nfound: {1}"

    aput-object v12, v2, v4

    const/16 v12, 0xaa

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.initializer.must.be.able.to.complete.normally"

    aput-object v12, v2, v3

    const-string v12, "initializer must be able to complete normally"

    aput-object v12, v2, v4

    const/16 v12, 0xab

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.initializer.not.allowed"

    aput-object v12, v2, v3

    const-string v12, "initializers not allowed in interfaces"

    aput-object v12, v2, v4

    const/16 v12, 0xac

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.int.number.too.large"

    aput-object v12, v2, v3

    const-string v12, "integer number too large: {0}"

    aput-object v12, v2, v4

    const/16 v12, 0xad

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.intersection.types.in.cast.not.supported.in.source"

    aput-object v12, v2, v3

    const-string v12, "intersection types in cast are not supported in -source {0}\n(use -source 8 or higher to enable intersection types in cast)"

    aput-object v12, v2, v4

    const/16 v12, 0xae

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.intf.annotation.cant.have.type.params"

    aput-object v12, v2, v3

    const-string v12, "annotation type {0} cannot be generic"

    aput-object v12, v2, v4

    const/16 v12, 0xaf

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.intf.annotation.member.clash"

    aput-object v12, v2, v3

    const-string v12, "annotation type {1} declares an element with the same name as method {0}"

    aput-object v12, v2, v4

    const/16 v12, 0xb0

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.intf.annotation.members.cant.have.params"

    aput-object v12, v2, v3

    const-string v12, "elements in annotation type declarations cannot declare formal parameters"

    aput-object v12, v2, v4

    const/16 v12, 0xb1

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.intf.annotation.members.cant.have.type.params"

    aput-object v12, v2, v3

    const-string v12, "elements in annotation type declarations cannot be generic methods"

    aput-object v12, v2, v4

    const/16 v12, 0xb2

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.intf.expected.here"

    aput-object v12, v2, v3

    const-string v12, "interface expected here"

    aput-object v12, v2, v4

    const/16 v12, 0xb3

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.intf.meth.cant.have.body"

    aput-object v12, v2, v3

    const-string v12, "interface abstract methods cannot have body"

    aput-object v12, v2, v4

    const/16 v12, 0xb4

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.intf.not.allowed.here"

    aput-object v12, v2, v3

    const-string v12, "interface not allowed here"

    aput-object v12, v2, v4

    const/16 v12, 0xb5

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.invalid.annotation.member.type"

    aput-object v12, v2, v3

    const-string v12, "invalid type for element {0} of annotation type"

    aput-object v12, v2, v4

    const/16 v12, 0xb6

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.invalid.binary.number"

    aput-object v12, v2, v3

    const-string v12, "binary numbers must contain at least one binary digit"

    aput-object v12, v2, v4

    const/16 v12, 0xb7

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.invalid.hex.number"

    aput-object v12, v2, v3

    const-string v12, "hexadecimal numbers must contain at least one hexadecimal digit"

    aput-object v12, v2, v4

    const/16 v12, 0xb8

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.invalid.meth.decl.ret.type.req"

    aput-object v12, v2, v3

    const-string v12, "invalid method declaration; return type required"

    aput-object v12, v2, v4

    const/16 v12, 0xb9

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.invalid.module.directive"

    aput-object v12, v2, v3

    const-string v12, "module directive keyword or \'\'}\'\' expected"

    aput-object v12, v2, v4

    const/16 v12, 0xba

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.invalid.module.specifier"

    aput-object v12, v2, v3

    const-string v12, "module specifier not allowed: {0}"

    aput-object v12, v2, v4

    const/16 v12, 0xbb

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v12, "compiler.err.invalid.mref"

    aput-object v12, v2, v3

    const-string v12, "invalid {0} reference\n{1}"

    aput-object v12, v2, v4

    const/16 v13, 0xbc

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation"

    aput-object v13, v2, v3

    const-string v13, "duplicate annotation: {0} is annotated with an invalid @Repeatable annotation"

    aput-object v13, v2, v4

    const/16 v13, 0xbd

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation.elem.nondefault"

    aput-object v13, v2, v3

    const-string v13, "containing annotation type ({0}) does not have a default value for element {1}"

    aput-object v13, v2, v4

    const/16 v13, 0xbe

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation.incompatible.target"

    aput-object v13, v2, v3

    const-string v13, "containing annotation type ({0}) is applicable to more targets than repeatable annotation type ({1})"

    aput-object v13, v2, v4

    const/16 v13, 0xbf

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation.invalid.value"

    aput-object v13, v2, v3

    const-string v13, "{0} is not a valid @Repeatable: invalid value element"

    aput-object v13, v2, v4

    const/16 v13, 0xc0

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation.multiple.values"

    aput-object v13, v2, v3

    const-string v13, "{0} is not a valid @Repeatable, {1} element methods named \'\'value\'\' declared"

    aput-object v13, v2, v4

    const/16 v13, 0xc1

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation.no.value"

    aput-object v13, v2, v3

    const-string v13, "{0} is not a valid @Repeatable, no value element method declared"

    aput-object v13, v2, v4

    const/16 v13, 0xc2

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation.not.applicable"

    aput-object v13, v2, v3

    const-string v13, "container {0} is not applicable to element {1}"

    aput-object v13, v2, v4

    const/16 v13, 0xc3

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation.not.applicable.in.context"

    aput-object v13, v2, v3

    const-string v13, "container {0} is not applicable in this type context"

    aput-object v13, v2, v4

    const/16 v13, 0xc4

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation.not.documented"

    aput-object v13, v2, v3

    const-string v13, "repeatable annotation type ({1}) is @Documented while containing annotation type ({0}) is not"

    aput-object v13, v2, v4

    const/16 v13, 0xc5

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation.not.inherited"

    aput-object v13, v2, v3

    const-string v13, "repeatable annotation type ({1}) is @Inherited while containing annotation type ({0}) is not"

    aput-object v13, v2, v4

    const/16 v13, 0xc6

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation.repeated.and.container.present"

    aput-object v13, v2, v3

    const-string v13, "container {0} must not be present at the same time as the element it contains"

    aput-object v13, v2, v4

    const/16 v13, 0xc7

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation.retention"

    aput-object v13, v2, v3

    const-string v13, "retention of containing annotation type ({0}) is shorter than the retention of repeatable annotation type ({2})"

    aput-object v13, v2, v4

    const/16 v13, 0xc8

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.invalid.repeatable.annotation.value.return"

    aput-object v13, v2, v3

    const-string v13, "containing annotation type ({0}) must declare an element named \'\'value\'\' of type {2}"

    aput-object v13, v2, v4

    const/16 v13, 0xc9

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.io.exception"

    aput-object v13, v2, v3

    const-string v13, "error reading source file: {0}"

    aput-object v13, v2, v4

    const/16 v13, 0xca

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.label.already.in.use"

    aput-object v13, v2, v3

    const-string v13, "label {0} already in use"

    aput-object v13, v2, v4

    const/16 v13, 0xcb

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.lambda.body.neither.value.nor.void.compatible"

    aput-object v13, v2, v3

    const-string v13, "lambda body is neither value nor void compatible"

    aput-object v13, v2, v4

    const/16 v13, 0xcc

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.lambda.not.supported.in.source"

    aput-object v13, v2, v3

    const-string v13, "lambda expressions are not supported in -source {0}\n(use -source 8 or higher to enable lambda expressions)"

    aput-object v13, v2, v4

    const/16 v13, 0xcd

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.limit.code"

    aput-object v13, v2, v3

    const-string v13, "code too large"

    aput-object v13, v2, v4

    const/16 v13, 0xce

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.limit.code.too.large.for.try.stmt"

    aput-object v13, v2, v3

    const-string v13, "code too large for try statement"

    aput-object v13, v2, v4

    const/16 v13, 0xcf

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.limit.dimensions"

    aput-object v13, v2, v3

    const-string v13, "array type has too many dimensions"

    aput-object v13, v2, v4

    const/16 v13, 0xd0

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.limit.locals"

    aput-object v13, v2, v3

    const-string v13, "too many local variables"

    aput-object v13, v2, v4

    const/16 v13, 0xd1

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.limit.parameters"

    aput-object v13, v2, v3

    const-string v13, "too many parameters"

    aput-object v13, v2, v4

    const/16 v13, 0xd2

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.limit.pool"

    aput-object v13, v2, v3

    const-string v13, "too many constants"

    aput-object v13, v2, v4

    const/16 v13, 0xd3

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.limit.pool.in.class"

    aput-object v13, v2, v3

    const-string v13, "too many constants in class {0}"

    aput-object v13, v2, v4

    const/16 v13, 0xd4

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.limit.stack"

    aput-object v13, v2, v3

    const-string v13, "code requires too much stack"

    aput-object v13, v2, v4

    const/16 v13, 0xd5

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.limit.string"

    aput-object v13, v2, v3

    const-string v13, "constant string too long"

    aput-object v13, v2, v4

    const/16 v13, 0xd6

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.limit.string.overflow"

    aput-object v13, v2, v3

    const-string v13, "UTF8 representation for string \"{0}...\" is too long for the constant pool"

    aput-object v13, v2, v4

    const/16 v13, 0xd7

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.local.enum"

    aput-object v13, v2, v3

    const-string v13, "enum types must not be local"

    aput-object v13, v2, v4

    const/16 v13, 0xd8

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.local.var.accessed.from.icls.needs.final"

    aput-object v13, v2, v3

    const-string v13, "local variable {0} is accessed from within inner class; needs to be declared final"

    aput-object v13, v2, v4

    const/16 v13, 0xd9

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.locn.bad.module-info"

    aput-object v13, v2, v3

    const-string v13, "problem reading module-info.class in {0}"

    aput-object v13, v2, v4

    const/16 v13, 0xda

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.locn.cant.get.module.name.for.jar"

    aput-object v13, v2, v3

    const-string v13, "cannot determine module name for {0}"

    aput-object v13, v2, v4

    const/16 v13, 0xdb

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.locn.cant.read.directory"

    aput-object v13, v2, v3

    const-string v13, "cannot read directory {0}"

    aput-object v13, v2, v4

    const/16 v13, 0xdc

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.locn.cant.read.file"

    aput-object v13, v2, v3

    const-string v13, "cannot read file {0}"

    aput-object v13, v2, v4

    const/16 v13, 0xdd

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.locn.invalid.arg.for.xpatch"

    aput-object v13, v2, v3

    const-string v13, "invalid argument for --patch-module option: {0}"

    aput-object v13, v2, v4

    const/16 v13, 0xde

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.locn.module-info.not.allowed.on.patch.path"

    aput-object v13, v2, v3

    const-string v13, "module-info.class not allowed on patch path: {0}"

    aput-object v13, v2, v4

    const/16 v13, 0xdf

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.malformed.fp.lit"

    aput-object v13, v2, v3

    const-string v13, "malformed floating point literal"

    aput-object v13, v2, v4

    const/16 v13, 0xe0

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.method.does.not.override.superclass"

    aput-object v13, v2, v3

    const-string v13, "method does not override or implement a method from a supertype"

    aput-object v13, v2, v4

    const/16 v13, 0xe1

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.method.invoked.with.incorrect.number.arguments"

    aput-object v13, v2, v3

    const-string v13, "method invoked with incorrect number of arguments; expected {0}, found {1}"

    aput-object v13, v2, v4

    const/16 v13, 0xe2

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.method.references.not.supported.in.source"

    aput-object v13, v2, v3

    const-string v13, "method references are not supported in -source {0}\n(use -source 8 or higher to enable method references)"

    aput-object v13, v2, v4

    const/16 v13, 0xe3

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.missing.meth.body.or.decl.abstract"

    aput-object v13, v2, v3

    const-string v13, "missing method body, or declare abstract"

    aput-object v13, v2, v4

    const/16 v13, 0xe4

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.missing.ret.stmt"

    aput-object v13, v2, v3

    const-string v13, "missing return statement"

    aput-object v13, v2, v4

    const/16 v13, 0xe5

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.mod.not.allowed.here"

    aput-object v13, v2, v3

    const-string v13, "modifier {0} not allowed here"

    aput-object v13, v2, v4

    const/16 v13, 0xe6

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.module-info.with.patched.module.classoutput"

    aput-object v13, v2, v3

    const-string v13, "compiling a module patch with module-info on class output"

    aput-object v13, v2, v4

    const/16 v13, 0xe7

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.module-info.with.patched.module.sourcepath"

    aput-object v13, v2, v3

    const-string v13, "compiling a module patch with module-info on sourcepath"

    aput-object v13, v2, v4

    const/16 v13, 0xe8

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.module.decl.sb.in.module-info.java"

    aput-object v13, v2, v3

    const-string v13, "module declarations should be in a file named module-info.java"

    aput-object v13, v2, v4

    const/16 v13, 0xe9

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const-string v13, "compiler.err.module.name.mismatch"

    aput-object v13, v2, v3

    const-string v13, "module name {0} does not match expected name {1}"

    aput-object v13, v2, v4

    const/16 v14, 0xea

    aput-object v2, v0, v14

    new-array v2, v1, [Ljava/lang/Object;

    const-string v14, "compiler.err.module.non.zero.opens"

    aput-object v14, v2, v3

    const-string v14, "open module {0} has non-zero opens_count"

    aput-object v14, v2, v4

    const/16 v15, 0xeb

    aput-object v2, v0, v15

    new-array v2, v1, [Ljava/lang/Object;

    const-string v15, "compiler.err.module.not.found"

    aput-object v15, v2, v3

    const-string v15, "module not found: {0}"

    aput-object v15, v2, v4

    const/16 v16, 0xec

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.module.not.found.in.module.source.path"

    aput-object v16, v2, v3

    const-string v16, "module {0} not found in module source path"

    aput-object v16, v2, v4

    const/16 v16, 0xed

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.module.not.found.on.module.source.path"

    aput-object v16, v2, v3

    const-string v16, "module not found on module source path"

    aput-object v16, v2, v4

    const/16 v16, 0xee

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.modules.not.supported.in.source"

    aput-object v16, v2, v3

    const-string v16, "modules are not supported in -source {0}\n(use -source 9 or higher to enable modules)"

    aput-object v16, v2, v4

    const/16 v16, 0xef

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.modulesourcepath.must.be.specified.with.dash.m.option"

    aput-object v16, v2, v3

    const-string v16, "module source path must be specified if -m option is used"

    aput-object v16, v2, v4

    const/16 v16, 0xf0

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.multi-module.outdir.cannot.be.exploded.module"

    aput-object v16, v2, v3

    const-string v16, "in multi-module mode, the output directory cannot be an exploded module: {0}"

    aput-object v16, v2, v4

    const/16 v16, 0xf1

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.multicatch.not.supported.in.source"

    aput-object v16, v2, v3

    const-string v16, "multi-catch statement is not supported in -source {0}\n(use -source 7 or higher to enable multi-catch statement)"

    aput-object v16, v2, v4

    const/16 v16, 0xf2

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.multicatch.parameter.may.not.be.assigned"

    aput-object v16, v2, v3

    const-string v16, "multi-catch parameter {0} may not be assigned"

    aput-object v16, v2, v4

    const/16 v16, 0xf3

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.multicatch.types.must.be.disjoint"

    aput-object v16, v2, v3

    const-string v16, "Alternatives in a multi-catch statement cannot be related by subclassing\nAlternative {0} is a subclass of alternative {1}"

    aput-object v16, v2, v4

    const/16 v16, 0xf4

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.name.clash.same.erasure"

    aput-object v16, v2, v3

    const-string v16, "name clash: {0} and {1} have the same erasure"

    aput-object v16, v2, v4

    const/16 v16, 0xf5

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.name.clash.same.erasure.no.hide"

    aput-object v16, v2, v3

    const-string v16, "name clash: {0} in {1} and {2} in {3} have the same erasure, yet neither hides the other"

    aput-object v16, v2, v4

    const/16 v16, 0xf6

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.name.clash.same.erasure.no.override"

    aput-object v16, v2, v3

    const-string v16, "name clash: {0} in {1} and {2} in {3} have the same erasure, yet neither overrides the other"

    aput-object v16, v2, v4

    const/16 v16, 0xf7

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.name.clash.same.erasure.no.override.1"

    aput-object v16, v2, v3

    const-string v16, "name clash: {0} in {1} overrides a method whose erasure is the same as another method, yet neither overrides the other\nfirst method:  {2} in {3}\nsecond method: {4} in {5}"

    aput-object v16, v2, v4

    const/16 v16, 0xf8

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.name.reserved.for.internal.use"

    aput-object v16, v2, v3

    const-string v16, "{0} is reserved for internal use"

    aput-object v16, v2, v4

    const/16 v16, 0xf9

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.native.meth.cant.have.body"

    aput-object v16, v2, v3

    const-string v16, "native methods cannot have a body"

    aput-object v16, v2, v4

    const/16 v16, 0xfa

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.neither.conditional.subtype"

    aput-object v16, v2, v3

    const-string v16, "incompatible types for ?: neither is a subtype of the other\nsecond operand: {0}\nthird operand : {1}"

    aput-object v16, v2, v4

    const/16 v16, 0xfb

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.new.not.allowed.in.annotation"

    aput-object v16, v2, v3

    const-string v16, "\'\'new\'\' not allowed in an annotation"

    aput-object v16, v2, v4

    const/16 v16, 0xfc

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.no.annotation.member"

    aput-object v16, v2, v3

    const-string v16, "no annotation member {0} in {1}"

    aput-object v16, v2, v4

    const/16 v16, 0xfd

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.no.annotations.on.dot.class"

    aput-object v16, v2, v3

    const-string v16, "no annotations are allowed in the type of a class literal"

    aput-object v16, v2, v4

    const/16 v16, 0xfe

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.no.encl.instance.of.type.in.scope"

    aput-object v16, v2, v3

    const-string v16, "no enclosing instance of type {0} is in scope"

    aput-object v16, v2, v4

    const/16 v16, 0xff

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.no.intf.expected.here"

    aput-object v16, v2, v3

    const-string v16, "no interface expected here"

    aput-object v16, v2, v4

    const/16 v16, 0x100

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.no.match.entry"

    aput-object v16, v2, v3

    const-string v16, "{0} has no match in entry in {1}; required {2}"

    aput-object v16, v2, v4

    const/16 v16, 0x101

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.no.opens.unless.strong"

    aput-object v16, v2, v3

    const-string v16, "\'\'opens\'\' only allowed in strong modules"

    aput-object v16, v2, v4

    const/16 v16, 0x102

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.no.output.dir"

    aput-object v16, v2, v3

    const-string v16, "no class output directory specified"

    aput-object v16, v2, v4

    const/16 v16, 0x103

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.no.pkg.in.module-info.java"

    aput-object v16, v2, v3

    const-string v16, "package clauses should not be in file module-info.java"

    aput-object v16, v2, v4

    const/16 v16, 0x104

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.no.superclass"

    aput-object v16, v2, v3

    const-string v16, "{0} has no superclass."

    aput-object v16, v2, v4

    const/16 v16, 0x105

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.no.zipfs.for.archive"

    aput-object v16, v2, v3

    const-string v16, "No file system provider is available to handle this file: {0}"

    aput-object v16, v2, v4

    const/16 v16, 0x106

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.non-static.cant.be.ref"

    aput-object v16, v2, v3

    const-string v16, "non-static {0} {1} cannot be referenced from a static context"

    aput-object v16, v2, v4

    const/16 v16, 0x107

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.not.annotation.type"

    aput-object v16, v2, v3

    const-string v16, "{0} is not an annotation type"

    aput-object v16, v2, v4

    const/16 v16, 0x108

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const-string v16, "compiler.err.not.def.access.class.intf.cant.access"

    aput-object v16, v2, v3

    const-string v16, "{1}.{0} is defined in an inaccessible class or interface"

    aput-object v16, v2, v4

    const/16 v17, 0x109

    aput-object v2, v0, v17

    new-array v2, v1, [Ljava/lang/Object;

    const-string v17, "compiler.err.not.def.access.class.intf.cant.access.reason"

    aput-object v17, v2, v3

    const-string v17, "{1}.{0} in package {2} is not accessible\n({3})"

    aput-object v17, v2, v4

    const/16 v18, 0x10a

    aput-object v2, v0, v18

    new-array v2, v1, [Ljava/lang/Object;

    const-string v18, "compiler.err.not.def.access.package.cant.access"

    aput-object v18, v2, v3

    const-string v18, "{0} is not visible\n({2})"

    aput-object v18, v2, v4

    const/16 v19, 0x10b

    aput-object v2, v0, v19

    new-array v2, v1, [Ljava/lang/Object;

    const-string v19, "compiler.err.not.def.public"

    aput-object v19, v2, v3

    const-string v19, "{0} is not public in {1}"

    aput-object v19, v2, v4

    const/16 v19, 0x10c

    aput-object v2, v0, v19

    new-array v2, v1, [Ljava/lang/Object;

    const-string v19, "compiler.err.not.def.public.cant.access"

    aput-object v19, v2, v3

    const-string v19, "{0} is not public in {1}; cannot be accessed from outside package"

    aput-object v19, v2, v4

    const/16 v20, 0x10d

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.not.encl.class"

    aput-object v20, v2, v3

    const-string v20, "not an enclosing class: {0}"

    aput-object v20, v2, v4

    const/16 v20, 0x10e

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.not.in.module.on.module.source.path"

    aput-object v20, v2, v3

    const-string v20, "not in a module on the module source path"

    aput-object v20, v2, v4

    const/16 v20, 0x10f

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.not.in.profile"

    aput-object v20, v2, v3

    const-string v20, "{0} is not available in profile \'\'{1}\'\'"

    aput-object v20, v2, v4

    const/16 v20, 0x110

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.not.loop.label"

    aput-object v20, v2, v3

    const-string v20, "not a loop label: {0}"

    aput-object v20, v2, v4

    const/16 v20, 0x111

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.not.stmt"

    aput-object v20, v2, v3

    const-string v20, "not a statement"

    aput-object v20, v2, v4

    const/16 v20, 0x112

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.not.within.bounds"

    aput-object v20, v2, v3

    const-string v20, "type argument {0} is not within bounds of type-variable {1}"

    aput-object v20, v2, v4

    const/16 v20, 0x113

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.operator.cant.be.applied"

    aput-object v20, v2, v3

    const-string v20, "bad operand type {1} for unary operator \'\'{0}\'\'"

    aput-object v20, v2, v4

    const/16 v20, 0x114

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.operator.cant.be.applied.1"

    aput-object v20, v2, v3

    const-string v20, "bad operand types for binary operator \'\'{0}\'\'\nfirst type:  {1}\nsecond type: {2}"

    aput-object v20, v2, v4

    const/16 v20, 0x115

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.option.removed.source"

    aput-object v20, v2, v3

    const-string v20, "Source option {0} is no longer supported. Use {1} or later."

    aput-object v20, v2, v4

    const/16 v20, 0x116

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.option.removed.target"

    aput-object v20, v2, v3

    const-string v20, "Target option {0} is no longer supported. Use {1} or later."

    aput-object v20, v2, v4

    const/16 v20, 0x117

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.orphaned"

    aput-object v20, v2, v3

    const-string v20, "orphaned {0}"

    aput-object v20, v2, v4

    const/16 v20, 0x118

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.output.dir.must.be.specified.with.dash.m.option"

    aput-object v20, v2, v3

    const-string v20, "class output directory must be specified if -m option is used"

    aput-object v20, v2, v4

    const/16 v20, 0x119

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.override.incompatible.ret"

    aput-object v20, v2, v3

    const-string v20, "{0}\nreturn type {1} is not compatible with {2}"

    aput-object v20, v2, v4

    const/16 v20, 0x11a

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.override.meth"

    aput-object v20, v2, v3

    const-string v20, "{0}\noverridden method is {1}"

    aput-object v20, v2, v4

    const/16 v20, 0x11b

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const-string v20, "compiler.err.override.meth.doesnt.throw"

    aput-object v20, v2, v3

    const-string v20, "{0}\noverridden method does not throw {1}"

    aput-object v20, v2, v4

    const/16 v21, 0x11c

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.override.static"

    aput-object v21, v2, v3

    const-string v21, "{0}\noverriding method is static"

    aput-object v21, v2, v4

    const/16 v21, 0x11d

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.override.weaker.access"

    aput-object v21, v2, v3

    const-string v21, "{0}\nattempting to assign weaker access privileges; was {1}"

    aput-object v21, v2, v4

    const/16 v21, 0x11e

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.package.clash.from.requires"

    aput-object v21, v2, v3

    const-string v21, "module {0} reads package {1} from both {2} and {3}"

    aput-object v21, v2, v4

    const/16 v21, 0x11f

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const-string v21, "compiler.err.package.empty.or.not.found"

    aput-object v21, v2, v3

    const-string v21, "package is empty or does not exist: {0}"

    aput-object v21, v2, v4

    const/16 v22, 0x120

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.package.in.other.module"

    aput-object v22, v2, v3

    const-string v22, "package exists in another module: {0}"

    aput-object v22, v2, v4

    const/16 v22, 0x121

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.package.not.visible"

    aput-object v22, v2, v3

    const-string v22, "package {0} is not visible\n({1})"

    aput-object v22, v2, v4

    const/16 v22, 0x122

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.pkg.annotations.sb.in.package-info.java"

    aput-object v22, v2, v3

    const-string v22, "package annotations should be in file package-info.java"

    aput-object v22, v2, v4

    const/16 v22, 0x123

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.pkg.clashes.with.class.of.same.name"

    aput-object v22, v2, v3

    const-string v22, "package {0} clashes with class of same name"

    aput-object v22, v2, v4

    const/16 v22, 0x124

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.plugin.not.found"

    aput-object v22, v2, v3

    const-string v22, "plug-in not found: {0}"

    aput-object v22, v2, v4

    const/16 v22, 0x125

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.premature.eof"

    aput-object v22, v2, v3

    const-string v22, "reached end of file while parsing"

    aput-object v22, v2, v4

    const/16 v22, 0x126

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.private.intf.methods.not.supported.in.source"

    aput-object v22, v2, v3

    const-string v22, "private interface methods are not supported in -source {0}\n(use -source 9 or higher to enable private interface methods)"

    aput-object v22, v2, v4

    const/16 v22, 0x127

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.prob.found.req"

    aput-object v22, v2, v3

    const-string v22, "incompatible types: {0}"

    aput-object v22, v2, v4

    const/16 v22, 0x128

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.proc.bad.config.file"

    aput-object v22, v2, v3

    const-string v22, "Bad service configuration file, or exception thrown while constructing Processor object: {0}"

    aput-object v22, v2, v4

    const/16 v22, 0x129

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.proc.cant.access"

    aput-object v22, v2, v3

    const-string v22, "cannot access {0}\n{1}\nConsult the following stack trace for details.\n{2}"

    aput-object v22, v2, v4

    const/16 v22, 0x12a

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.proc.cant.access.1"

    aput-object v22, v2, v3

    aput-object v6, v2, v4

    const/16 v6, 0x12b

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "compiler.err.proc.cant.create.loader"

    aput-object v6, v2, v3

    const-string v6, "Could not create class loader for annotation processors: {0}"

    aput-object v6, v2, v4

    const/16 v6, 0x12c

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "compiler.err.proc.cant.find.class"

    aput-object v6, v2, v3

    const-string v6, "Could not find class file for \'\'{0}\'\'."

    aput-object v6, v2, v4

    const/16 v6, 0x12d

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "compiler.err.proc.messager"

    aput-object v6, v2, v3

    const-string v6, "{0}"

    aput-object v6, v2, v4

    const/16 v22, 0x12e

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.proc.no.explicit.annotation.processing.requested"

    aput-object v22, v2, v3

    const-string v22, "Class names, \'\'{0}\'\', are only accepted if annotation processing is explicitly requested"

    aput-object v22, v2, v4

    const/16 v22, 0x12f

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.proc.no.service"

    aput-object v22, v2, v3

    const-string v22, "A ServiceLoader was not usable and is required for annotation processing."

    aput-object v22, v2, v4

    const/16 v22, 0x130

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.proc.processor.bad.option.name"

    aput-object v22, v2, v3

    const-string v22, "Bad option name \'\'{0}\'\' provided by processor \'\'{1}\'\'"

    aput-object v22, v2, v4

    const/16 v22, 0x131

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.proc.processor.cant.instantiate"

    aput-object v22, v2, v3

    const-string v22, "Could not instantiate an instance of processor \'\'{0}\'\'"

    aput-object v22, v2, v4

    const/16 v22, 0x132

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.proc.processor.not.found"

    aput-object v22, v2, v3

    const-string v22, "Annotation processor \'\'{0}\'\' not found"

    aput-object v22, v2, v4

    const/16 v22, 0x133

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.proc.processor.wrong.type"

    aput-object v22, v2, v3

    const-string v22, "Annotation processor \'\'{0}\'\' does not implement javax.annotation.processing.Processor"

    aput-object v22, v2, v4

    const/16 v22, 0x134

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.proc.service.problem"

    aput-object v22, v2, v3

    const-string v22, "Error creating a service loader to load Processors."

    aput-object v22, v2, v4

    const/16 v22, 0x135

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.processorpath.no.processormodulepath"

    aput-object v22, v2, v3

    const-string v22, "illegal combination of -processorpath and --processor-module-path"

    aput-object v22, v2, v4

    const/16 v22, 0x136

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.qualified.new.of.static.class"

    aput-object v22, v2, v3

    const-string v22, "qualified new of static class"

    aput-object v22, v2, v4

    const/16 v22, 0x137

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.receiver.parameter.not.applicable.constructor.toplevel.class"

    aput-object v22, v2, v3

    const-string v22, "receiver parameter not applicable for constructor of top-level class"

    aput-object v22, v2, v4

    const/16 v22, 0x138

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.recursive.ctor.invocation"

    aput-object v22, v2, v3

    const-string v22, "recursive constructor invocation"

    aput-object v22, v2, v4

    const/16 v22, 0x139

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.ref.ambiguous"

    aput-object v22, v2, v3

    const-string v22, "reference to {0} is ambiguous\nboth {1} {2} in {3} and {4} {5} in {6} match"

    aput-object v22, v2, v4

    const/16 v22, 0x13a

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.repeatable.annotations.not.supported.in.source"

    aput-object v22, v2, v3

    const-string v22, "repeated annotations are not supported in -source {0}\n(use -source 8 or higher to enable repeated annotations)"

    aput-object v22, v2, v4

    const/16 v22, 0x13b

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.repeated.annotation.target"

    aput-object v22, v2, v3

    const-string v22, "repeated annotation target"

    aput-object v22, v2, v4

    const/16 v22, 0x13c

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.repeated.interface"

    aput-object v22, v2, v3

    const-string v22, "repeated interface"

    aput-object v22, v2, v4

    const/16 v22, 0x13d

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.repeated.modifier"

    aput-object v22, v2, v3

    const-string v22, "repeated modifier"

    aput-object v22, v2, v4

    const/16 v22, 0x13e

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.repeated.provides.for.service"

    aput-object v22, v2, v3

    const-string v22, "multiple \'\'provides\'\' for service {0}"

    aput-object v22, v2, v4

    const/16 v22, 0x13f

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.report.access"

    aput-object v22, v2, v3

    const-string v22, "{0} has {1} access in {2}"

    aput-object v22, v2, v4

    const/16 v22, 0x140

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.ret.outside.meth"

    aput-object v22, v2, v3

    const-string v22, "return outside method"

    aput-object v22, v2, v4

    const/16 v22, 0x141

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.service.definition.is.enum"

    aput-object v22, v2, v3

    const-string v22, "the service definition is an enum: {0}"

    aput-object v22, v2, v4

    const/16 v22, 0x142

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.service.implementation.doesnt.have.a.no.args.constructor"

    aput-object v22, v2, v3

    const-string v22, "the service implementation does not have a default constructor: {0}"

    aput-object v22, v2, v4

    const/16 v22, 0x143

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.service.implementation.is.abstract"

    aput-object v22, v2, v3

    const-string v22, "the service implementation is an abstract class: {0}"

    aput-object v22, v2, v4

    const/16 v22, 0x144

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.service.implementation.is.inner"

    aput-object v22, v2, v3

    const-string v22, "the service implementation is an inner class: {0}"

    aput-object v22, v2, v4

    const/16 v22, 0x145

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.service.implementation.must.be.subtype.of.service.interface"

    aput-object v22, v2, v3

    const-string v22, "the service implementation type must be a subtype of the service interface type, or have a public static no-args method named \"provider\" returning the service implementation"

    aput-object v22, v2, v4

    const/16 v22, 0x146

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.service.implementation.no.args.constructor.not.public"

    aput-object v22, v2, v3

    const-string v22, "the no arguments constructor of the service implementation is not public: {0}"

    aput-object v22, v2, v4

    const/16 v22, 0x147

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.service.implementation.not.in.right.module"

    aput-object v22, v2, v3

    const-string v22, "service implementation must be defined in the same module as the provides directive"

    aput-object v22, v2, v4

    const/16 v22, 0x148

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.service.implementation.provider.return.must.be.subtype.of.service.interface"

    aput-object v22, v2, v3

    const-string v22, "the \"provider\" method return type must be a subtype of the service interface type"

    aput-object v22, v2, v4

    const/16 v22, 0x149

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.signature.doesnt.match.intf"

    aput-object v22, v2, v3

    const-string v22, "signature does not match {0}; incompatible interfaces"

    aput-object v22, v2, v4

    const/16 v22, 0x14a

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.signature.doesnt.match.supertype"

    aput-object v22, v2, v3

    const-string v22, "signature does not match {0}; incompatible supertype"

    aput-object v22, v2, v4

    const/16 v22, 0x14b

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.source.cant.overwrite.input.file"

    aput-object v22, v2, v3

    const-string v22, "error writing source; cannot overwrite input file {0}"

    aput-object v22, v2, v4

    const/16 v22, 0x14c

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.stack.sim.error"

    aput-object v22, v2, v3

    const-string v22, "Internal error: stack sim error on {0}"

    aput-object v22, v2, v4

    const/16 v22, 0x14d

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.static.imp.only.classes.and.interfaces"

    aput-object v22, v2, v3

    const-string v22, "static import only from classes and interfaces"

    aput-object v22, v2, v4

    const/16 v22, 0x14e

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.static.intf.method.invoke.not.supported.in.source"

    aput-object v22, v2, v3

    const-string v22, "static interface method invocations are not supported in -source {0}\n(use -source 8 or higher to enable static interface method invocations)"

    aput-object v22, v2, v4

    const/16 v22, 0x14f

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.static.intf.methods.not.supported.in.source"

    aput-object v22, v2, v3

    const-string v22, "static interface methods are not supported in -source {0}\n(use -source 8 or higher to enable static interface methods)"

    aput-object v22, v2, v4

    const/16 v22, 0x150

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.string.const.req"

    aput-object v22, v2, v3

    const-string v22, "constant string expression required"

    aput-object v22, v2, v4

    const/16 v22, 0x151

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.string.switch.not.supported.in.source"

    aput-object v22, v2, v3

    const-string v22, "strings in switch are not supported in -source {0}\n(use -source 7 or higher to enable strings in switch)"

    aput-object v22, v2, v4

    const/16 v22, 0x152

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.synthetic.name.conflict"

    aput-object v22, v2, v3

    const-string v22, "the symbol {0} conflicts with a compiler-synthesized symbol in {1}"

    aput-object v22, v2, v4

    const/16 v22, 0x153

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.this.as.identifier"

    aput-object v22, v2, v3

    const-string v22, "as of release 8, \'\'this\'\' is allowed as the parameter name for the receiver type only, which has to be the first parameter"

    aput-object v22, v2, v4

    const/16 v22, 0x154

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.throws.not.allowed.in.intf.annotation"

    aput-object v22, v2, v3

    const-string v22, "throws clause not allowed in @interface members"

    aput-object v22, v2, v4

    const/16 v22, 0x155

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.too.many.modules"

    aput-object v22, v2, v3

    const-string v22, "too many module declarations found"

    aput-object v22, v2, v4

    const/16 v22, 0x156

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.too.many.patched.modules"

    aput-object v22, v2, v3

    const-string v22, "too many patched modules ({0}), use --module-source-path"

    aput-object v22, v2, v4

    const/16 v22, 0x157

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.try.resource.may.not.be.assigned"

    aput-object v22, v2, v3

    const-string v22, "auto-closeable resource {0} may not be assigned"

    aput-object v22, v2, v4

    const/16 v22, 0x158

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.try.with.resources.expr.effectively.final.var"

    aput-object v22, v2, v3

    const-string v22, "variable {0} used as a try-with-resources resource neither final nor effectively final"

    aput-object v22, v2, v4

    const/16 v22, 0x159

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.try.with.resources.expr.needs.var"

    aput-object v22, v2, v3

    const-string v22, "the try-with-resources resource must either be a variable declaration or an expression denoting a reference to a final or effectively final variable"

    aput-object v22, v2, v4

    const/16 v22, 0x15a

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.try.with.resources.not.supported.in.source"

    aput-object v22, v2, v3

    const-string v22, "try-with-resources is not supported in -source {0}\n(use -source 7 or higher to enable try-with-resources)"

    aput-object v22, v2, v4

    const/16 v22, 0x15b

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.try.without.catch.finally.or.resource.decls"

    aput-object v22, v2, v3

    const-string v22, "\'\'try\'\' without \'\'catch\'\', \'\'finally\'\' or resource declarations"

    aput-object v22, v2, v4

    const/16 v22, 0x15c

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.try.without.catch.or.finally"

    aput-object v22, v2, v3

    const-string v22, "\'\'try\'\' without \'\'catch\'\' or \'\'finally\'\'"

    aput-object v22, v2, v4

    const/16 v22, 0x15d

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.type.annotations.not.supported.in.source"

    aput-object v22, v2, v3

    const-string v22, "type annotations are not supported in -source {0}\n(use -source 8 or higher to enable type annotations)"

    aput-object v22, v2, v4

    const/16 v22, 0x15e

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.type.doesnt.take.params"

    aput-object v22, v2, v3

    const-string v22, "type {0} does not take parameters"

    aput-object v22, v2, v4

    const/16 v22, 0x15f

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.type.found.req"

    aput-object v22, v2, v3

    const-string v22, "unexpected type\nrequired: {1}\nfound:    {0}"

    aput-object v22, v2, v4

    const/16 v22, 0x160

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.type.var.cant.be.deref"

    aput-object v22, v2, v3

    const-string v22, "cannot select from a type variable"

    aput-object v22, v2, v4

    const/16 v22, 0x161

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.type.var.may.not.be.followed.by.other.bounds"

    aput-object v22, v2, v3

    const-string v22, "a type variable may not be followed by other bounds"

    aput-object v22, v2, v4

    const/16 v22, 0x162

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.type.var.more.than.once"

    aput-object v22, v2, v3

    const-string v22, "type variable {0} occurs more than once in result type of {1}; cannot be left uninstantiated"

    aput-object v22, v2, v4

    const/16 v22, 0x163

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.type.var.more.than.once.in.result"

    aput-object v22, v2, v3

    const-string v22, "type variable {0} occurs more than once in type of {1}; cannot be left uninstantiated"

    aput-object v22, v2, v4

    const/16 v22, 0x164

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.types.incompatible.abstract.default"

    aput-object v22, v2, v3

    const-string v22, "{0} {1} inherits abstract and default for {2}({3}) from types {4} and {5}"

    aput-object v22, v2, v4

    const/16 v22, 0x165

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.types.incompatible.diff.ret"

    aput-object v22, v2, v3

    const-string v22, "types {0} and {1} are incompatible; both define {2}, but with unrelated return types"

    aput-object v22, v2, v4

    const/16 v22, 0x166

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.types.incompatible.unrelated.defaults"

    aput-object v22, v2, v3

    const-string v22, "{0} {1} inherits unrelated defaults for {2}({3}) from types {4} and {5}"

    aput-object v22, v2, v4

    const/16 v22, 0x167

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.unclosed.char.lit"

    aput-object v22, v2, v3

    const-string v22, "unclosed character literal"

    aput-object v22, v2, v4

    const/16 v22, 0x168

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.unclosed.comment"

    aput-object v22, v2, v3

    const-string v22, "unclosed comment"

    aput-object v22, v2, v4

    const/16 v22, 0x169

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.unclosed.str.lit"

    aput-object v22, v2, v3

    const-string v22, "unclosed string literal"

    aput-object v22, v2, v4

    const/16 v22, 0x16a

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.undef.label"

    aput-object v22, v2, v3

    const-string v22, "undefined label: {0}"

    aput-object v22, v2, v4

    const/16 v22, 0x16b

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.underscore.as.identifier"

    aput-object v22, v2, v3

    const-string v22, "as of release 9, \'\'_\'\' is a keyword, and may not be used as an identifier"

    aput-object v22, v2, v4

    const/16 v22, 0x16c

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.underscore.as.identifier.in.lambda"

    aput-object v22, v2, v3

    const-string v22, "\'\'_\'\' used as an identifier\n(use of \'\'_\'\' as an identifier is forbidden for lambda parameters)"

    aput-object v22, v2, v4

    const/16 v22, 0x16d

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.unexpected.lambda"

    aput-object v22, v2, v3

    const-string v22, "lambda expression not expected here"

    aput-object v22, v2, v4

    const/16 v22, 0x16e

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.unexpected.mref"

    aput-object v22, v2, v3

    const-string v22, "method reference not expected here"

    aput-object v22, v2, v4

    const/16 v22, 0x16f

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.unexpected.type"

    aput-object v22, v2, v3

    const-string v22, "unexpected type\nrequired: {0}\nfound:    {1}"

    aput-object v22, v2, v4

    const/16 v22, 0x170

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.unnamed.pkg.not.allowed.named.modules"

    aput-object v22, v2, v3

    const-string v22, "unnamed package is not allowed in named modules"

    aput-object v22, v2, v4

    const/16 v22, 0x171

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.unreachable.stmt"

    aput-object v22, v2, v3

    const-string v22, "unreachable statement"

    aput-object v22, v2, v4

    const/16 v22, 0x172

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.unreported.exception.default.constructor"

    aput-object v22, v2, v3

    const-string v22, "unreported exception {0} in default constructor"

    aput-object v22, v2, v4

    const/16 v22, 0x173

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.unreported.exception.implicit.close"

    aput-object v22, v2, v3

    const-string v22, "unreported exception {0}; must be caught or declared to be thrown\nexception thrown from implicit call to close() on resource variable \'\'{1}\'\'"

    aput-object v22, v2, v4

    const/16 v22, 0x174

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.unreported.exception.need.to.catch.or.throw"

    aput-object v22, v2, v3

    const-string v22, "unreported exception {0}; must be caught or declared to be thrown"

    aput-object v22, v2, v4

    const/16 v22, 0x175

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.unsupported.binary.lit"

    aput-object v22, v2, v3

    const-string v22, "binary literals are not supported in -source {0}\n(use -source 7 or higher to enable binary literals)"

    aput-object v22, v2, v4

    const/16 v22, 0x176

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.unsupported.cross.fp.lit"

    aput-object v22, v2, v3

    const-string v22, "hexadecimal floating-point literals are not supported on this VM"

    aput-object v22, v2, v4

    const/16 v22, 0x177

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.unsupported.encoding"

    aput-object v22, v2, v3

    const-string v22, "unsupported encoding: {0}"

    aput-object v22, v2, v4

    const/16 v22, 0x178

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.unsupported.underscore.lit"

    aput-object v22, v2, v3

    const-string v22, "underscores in literals are not supported in -source {0}\n(use -source 7 or higher to enable underscores in literals)"

    aput-object v22, v2, v4

    const/16 v22, 0x179

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.var.in.try.with.resources.not.supported.in.source"

    aput-object v22, v2, v3

    const-string v22, "variables in try-with-resources not supported in -source {0}\n(use -source 9 or higher to enable variables in try-with-resources)"

    aput-object v22, v2, v4

    const/16 v22, 0x17a

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.var.might.already.be.assigned"

    aput-object v22, v2, v3

    const-string v22, "variable {0} might already have been assigned"

    aput-object v22, v2, v4

    const/16 v22, 0x17b

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.var.might.be.assigned.in.loop"

    aput-object v22, v2, v3

    const-string v22, "variable {0} might be assigned in loop"

    aput-object v22, v2, v4

    const/16 v22, 0x17c

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.var.might.not.have.been.initialized"

    aput-object v22, v2, v3

    const-string v22, "variable {0} might not have been initialized"

    aput-object v22, v2, v4

    const/16 v22, 0x17d

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.var.not.initialized.in.default.constructor"

    aput-object v22, v2, v3

    const-string v22, "variable {0} not initialized in the default constructor"

    aput-object v22, v2, v4

    const/16 v22, 0x17e

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.varargs.and.old.array.syntax"

    aput-object v22, v2, v3

    const-string v22, "legacy array notation not allowed on variable-arity parameter"

    aput-object v22, v2, v4

    const/16 v22, 0x17f

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.varargs.and.receiver"

    aput-object v22, v2, v3

    const-string v22, "varargs notation not allowed on receiver parameter"

    aput-object v22, v2, v4

    const/16 v22, 0x180

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.varargs.invalid.trustme.anno"

    aput-object v22, v2, v3

    const-string v22, "Invalid {0} annotation. {1}"

    aput-object v22, v2, v4

    const/16 v22, 0x181

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.varargs.must.be.last"

    aput-object v22, v2, v3

    const-string v22, "varargs parameter must be the last parameter"

    aput-object v22, v2, v4

    const/16 v22, 0x182

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.variable.not.allowed"

    aput-object v22, v2, v3

    const-string v22, "variable declaration not allowed here"

    aput-object v22, v2, v4

    const/16 v22, 0x183

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.void.not.allowed.here"

    aput-object v22, v2, v3

    const-string v22, "\'\'void\'\' type not allowed here"

    aput-object v22, v2, v4

    const/16 v22, 0x184

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.warnings.and.werror"

    aput-object v22, v2, v3

    const-string v22, "warnings found and -Werror specified"

    aput-object v22, v2, v4

    const/16 v22, 0x185

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.err.wrong.number.type.args"

    aput-object v22, v2, v3

    const-string v22, "wrong number of type arguments; required {0}"

    aput-object v22, v2, v4

    const/16 v22, 0x186

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.anachronistic.module.info"

    aput-object v22, v2, v3

    const-string v22, "module declaration found in version {0}.{1} classfile"

    aput-object v22, v2, v4

    const/16 v22, 0x187

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.anonymous.class"

    aput-object v22, v2, v3

    const-string v22, "<anonymous {0}>"

    aput-object v22, v2, v4

    const/16 v22, 0x188

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.applicable.method.found"

    aput-object v22, v2, v3

    const-string v22, "#{0} applicable method found: {1}"

    aput-object v22, v2, v4

    const/16 v22, 0x189

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.applicable.method.found.1"

    aput-object v22, v2, v3

    const-string v22, "#{0} applicable method found: {1}\n({2})"

    aput-object v22, v2, v4

    const/16 v22, 0x18a

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.arg.length.mismatch"

    aput-object v22, v2, v3

    const-string v22, "actual and formal argument lists differ in length"

    aput-object v22, v2, v4

    const/16 v22, 0x18b

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.bad.class.file"

    aput-object v22, v2, v3

    const-string v22, "class file is invalid for class {0}"

    aput-object v22, v2, v4

    const/16 v22, 0x18c

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.bad.class.file.header"

    aput-object v22, v2, v3

    const-string v22, "bad class file: {0}\n{1}\nPlease remove or make sure it appears in the correct subdirectory of the classpath."

    aput-object v22, v2, v4

    const/16 v22, 0x18d

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.bad.class.signature"

    aput-object v22, v2, v3

    const-string v22, "bad class signature: {0}"

    aput-object v22, v2, v4

    const/16 v22, 0x18e

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.bad.const.pool.entry"

    aput-object v22, v2, v3

    const-string v22, "bad constant pool entry in {0}\nexpected {1} at index {2}"

    aput-object v22, v2, v4

    const/16 v22, 0x18f

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.bad.const.pool.tag"

    aput-object v22, v2, v3

    const-string v22, "bad constant pool tag: {0}"

    aput-object v22, v2, v4

    const/16 v22, 0x190

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.bad.const.pool.tag.at"

    aput-object v22, v2, v3

    const-string v22, "bad constant pool tag: {0} at {1}"

    aput-object v22, v2, v4

    const/16 v22, 0x191

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.bad.constant.range"

    aput-object v22, v2, v3

    const-string v22, "constant value \'\'{0}\'\' for {1} is outside the expected range for {2}"

    aput-object v22, v2, v4

    const/16 v22, 0x192

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.bad.constant.value"

    aput-object v22, v2, v3

    const-string v22, "bad constant value \'\'{0}\'\' for {1}, expected {2}"

    aput-object v22, v2, v4

    const/16 v22, 0x193

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.bad.enclosing.class"

    aput-object v22, v2, v3

    const-string v22, "bad enclosing class for {0}: {1}"

    aput-object v22, v2, v4

    const/16 v22, 0x194

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.bad.enclosing.method"

    aput-object v22, v2, v3

    const-string v22, "bad enclosing method attribute for class {0}"

    aput-object v22, v2, v4

    const/16 v22, 0x195

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.bad.instance.method.in.unbound.lookup"

    aput-object v22, v2, v3

    const-string v22, "unexpected instance {0} {1} found in unbound lookup"

    aput-object v22, v2, v4

    const/16 v22, 0x196

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.bad.intersection.target.for.functional.expr"

    aput-object v22, v2, v3

    const-string v22, "bad intersection type target for lambda or method reference\n{0}"

    aput-object v22, v2, v4

    const/16 v22, 0x197

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.bad.module-info.name"

    aput-object v22, v2, v3

    const-string v22, "bad class name"

    aput-object v22, v2, v4

    const/16 v22, 0x198

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.bad.runtime.invisible.param.annotations"

    aput-object v22, v2, v3

    const-string v22, "bad RuntimeInvisibleParameterAnnotations attribute: {0}"

    aput-object v22, v2, v4

    const/16 v22, 0x199

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.bad.signature"

    aput-object v22, v2, v3

    const-string v22, "bad signature: {0}"

    aput-object v22, v2, v4

    const/16 v22, 0x19a

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.bad.source.file.header"

    aput-object v22, v2, v3

    const-string v22, "bad source file: {0}\n{1}\nPlease remove or make sure it appears in the correct subdirectory of the sourcepath."

    aput-object v22, v2, v4

    const/16 v22, 0x19b

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.bad.static.method.in.bound.lookup"

    aput-object v22, v2, v3

    const-string v22, "unexpected static {0} {1} found in bound lookup"

    aput-object v22, v2, v4

    const/16 v22, 0x19c

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.bad.static.method.in.unbound.lookup"

    aput-object v22, v2, v3

    const-string v22, "unexpected static {0} {1} found in unbound lookup"

    aput-object v22, v2, v4

    const/16 v22, 0x19d

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.bad.type.annotation.value"

    aput-object v22, v2, v3

    const-string v22, "bad type annotation target type value: {0}"

    aput-object v22, v2, v4

    const/16 v22, 0x19e

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.base.membership"

    aput-object v22, v2, v3

    const-string v22, "all your base class are belong to us"

    aput-object v22, v2, v4

    const/16 v22, 0x19f

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.cant.access.inner.cls.constr"

    aput-object v22, v2, v3

    const-string v22, "cannot access constructor {0}({1})\nan enclosing instance of type {2} is not in scope"

    aput-object v22, v2, v4

    const/16 v22, 0x1a0

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const-string v22, "compiler.misc.cant.apply.diamond.1"

    aput-object v22, v2, v3

    aput-object v7, v2, v4

    const/16 v7, 0x1a1

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.cant.apply.symbol"

    aput-object v7, v2, v3

    const-string v7, "{0} {1} in {4} {5} cannot be applied to given types\nrequired: {2}\nfound: {3}\nreason: {6}"

    aput-object v7, v2, v4

    const/16 v7, 0x1a2

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.cant.apply.symbols"

    aput-object v7, v2, v3

    aput-object v8, v2, v4

    const/16 v7, 0x1a3

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.cant.hide"

    aput-object v7, v2, v3

    const-string v7, "{0} in {1} cannot hide {2} in {3}"

    aput-object v7, v2, v4

    const/16 v7, 0x1a4

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.cant.implement"

    aput-object v7, v2, v3

    const-string v7, "{0} in {1} cannot implement {2} in {3}"

    aput-object v7, v2, v4

    const/16 v7, 0x1a5

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.cant.override"

    aput-object v7, v2, v3

    const-string v7, "{0} in {1} cannot override {2} in {3}"

    aput-object v7, v2, v4

    const/16 v7, 0x1a6

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.cant.resolve.location.args"

    aput-object v7, v2, v3

    aput-object v9, v2, v4

    const/16 v7, 0x1a7

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.cant.resolve.location.args.params"

    aput-object v7, v2, v3

    aput-object v10, v2, v4

    const/16 v7, 0x1a8

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.cant.resolve.modules"

    aput-object v7, v2, v3

    const-string v7, "cannot resolve modules"

    aput-object v7, v2, v4

    const/16 v7, 0x1a9

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.captured.type"

    aput-object v7, v2, v3

    const-string v7, "CAP#{0}"

    aput-object v7, v2, v4

    const/16 v7, 0x1aa

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.clashes.with"

    aput-object v7, v2, v3

    const-string v7, "{0} in {1} clashes with {2} in {3}"

    aput-object v7, v2, v4

    const/16 v7, 0x1ab

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.class.file.not.found"

    aput-object v7, v2, v3

    const-string v7, "class file for {0} not found"

    aput-object v7, v2, v4

    const/16 v7, 0x1ac

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.class.file.wrong.class"

    aput-object v7, v2, v3

    const-string v7, "class file contains wrong class: {0}"

    aput-object v7, v2, v4

    const/16 v7, 0x1ad

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.conditional.target.cant.be.void"

    aput-object v7, v2, v3

    const-string v7, "target-type for conditional expression cannot be void"

    aput-object v7, v2, v4

    const/16 v7, 0x1ae

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.count.error"

    aput-object v7, v2, v3

    const-string v7, "{0} error"

    aput-object v7, v2, v4

    const/16 v7, 0x1af

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.count.error.plural"

    aput-object v7, v2, v3

    const-string v7, "{0} errors"

    aput-object v7, v2, v4

    const/16 v7, 0x1b0

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.count.warn"

    aput-object v7, v2, v3

    const-string v7, "{0} warning"

    aput-object v7, v2, v4

    const/16 v7, 0x1b1

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.count.warn.plural"

    aput-object v7, v2, v3

    const-string v7, "{0} warnings"

    aput-object v7, v2, v4

    const/16 v7, 0x1b2

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.descriptor"

    aput-object v7, v2, v3

    const-string v7, "descriptor: {2} {0}({1})"

    aput-object v7, v2, v4

    const/16 v7, 0x1b3

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.descriptor.throws"

    aput-object v7, v2, v3

    const-string v7, "descriptor: {2} {0}({1}) throws {3}"

    aput-object v7, v2, v4

    const/16 v7, 0x1b4

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.diamond"

    aput-object v7, v2, v3

    const-string v7, "{0}<>"

    aput-object v7, v2, v4

    const/16 v7, 0x1b5

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.diamond.and.anon.class.not.supported.in.source"

    aput-object v7, v2, v3

    const-string v7, "cannot use \'\'<>\'\' with anonymous inner classes in -source {0}\n(use -source 9 or higher to enable \'\'<>\'\' with anonymous inner classes)"

    aput-object v7, v2, v4

    const/16 v7, 0x1b6

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.diamond.and.explicit.params"

    aput-object v7, v2, v3

    const-string v7, "cannot use \'\'<>\'\' with explicit type parameters for constructor"

    aput-object v7, v2, v4

    const/16 v7, 0x1b7

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.diamond.anonymous.methods.implicitly.override"

    aput-object v7, v2, v3

    const-string v7, "(due to <>, every non-private method declared in this anonymous class must override or implement a method from a supertype)"

    aput-object v7, v2, v4

    const/16 v7, 0x1b8

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.diamond.invalid.arg"

    aput-object v7, v2, v3

    const-string v7, "type argument {0} inferred for {1} is not allowed in this context\ninferred argument is not expressible in the Signature attribute"

    aput-object v7, v2, v4

    const/16 v7, 0x1b9

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.diamond.invalid.args"

    aput-object v7, v2, v3

    const-string v7, "type arguments {0} inferred for {1} are not allowed in this context\ninferred arguments are not expressible in the Signature attribute"

    aput-object v7, v2, v4

    const/16 v7, 0x1ba

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.diamond.non.generic"

    aput-object v7, v2, v3

    const-string v7, "cannot use \'\'<>\'\' with non-generic class {0}"

    aput-object v7, v2, v4

    const/16 v7, 0x1bb

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.explicit.param.do.not.conform.to.bounds"

    aput-object v7, v2, v3

    const-string v7, "explicit type argument {0} does not conform to declared bound(s) {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x1bc

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.fatal.err.cant.close"

    aput-object v7, v2, v3

    const-string v7, "Fatal Error: Cannot close compiler resources"

    aput-object v7, v2, v4

    const/16 v7, 0x1bd

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.fatal.err.cant.locate.ctor"

    aput-object v7, v2, v3

    const-string v7, "Fatal Error: Unable to find constructor for {0}"

    aput-object v7, v2, v4

    const/16 v7, 0x1be

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.fatal.err.cant.locate.field"

    aput-object v7, v2, v3

    const-string v7, "Fatal Error: Unable to find field {0}"

    aput-object v7, v2, v4

    const/16 v7, 0x1bf

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.fatal.err.cant.locate.meth"

    aput-object v7, v2, v3

    const-string v7, "Fatal Error: Unable to find method {0}"

    aput-object v7, v2, v4

    const/16 v7, 0x1c0

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.fatal.err.no.java.lang"

    aput-object v7, v2, v3

    const-string v7, "Fatal Error: Unable to find package java.lang in classpath or bootclasspath"

    aput-object v7, v2, v4

    const/16 v7, 0x1c1

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.file.does.not.contain.module"

    aput-object v7, v2, v3

    const-string v7, "file does not contain module declaration"

    aput-object v7, v2, v4

    const/16 v7, 0x1c2

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.file.does.not.contain.package"

    aput-object v7, v2, v3

    const-string v7, "file does not contain package {0}"

    aput-object v7, v2, v4

    const/16 v7, 0x1c3

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.file.doesnt.contain.class"

    aput-object v7, v2, v3

    const-string v7, "file does not contain class {0}"

    aput-object v7, v2, v4

    const/16 v7, 0x1c4

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.illegal.start.of.class.file"

    aput-object v7, v2, v3

    const-string v7, "illegal start of class file"

    aput-object v7, v2, v4

    const/16 v7, 0x1c5

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.inaccessible.varargs.type"

    aput-object v7, v2, v3

    const-string v7, "formal varargs element type {0} is not accessible from {1} {2}"

    aput-object v7, v2, v4

    const/16 v7, 0x1c6

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.inapplicable.method"

    aput-object v7, v2, v3

    const-string v7, "{0} {1}.{2} is not applicable\n({3})"

    aput-object v7, v2, v4

    const/16 v7, 0x1c7

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.incompatible.abstracts"

    aput-object v7, v2, v3

    const-string v7, "multiple non-overriding abstract methods found in {0} {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x1c8

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.incompatible.arg.types.in.lambda"

    aput-object v7, v2, v3

    const-string v7, "incompatible parameter types in lambda expression"

    aput-object v7, v2, v4

    const/16 v7, 0x1c9

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.incompatible.arg.types.in.mref"

    aput-object v7, v2, v3

    const-string v7, "incompatible parameter types in method reference"

    aput-object v7, v2, v4

    const/16 v7, 0x1ca

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.incompatible.descs.in.functional.intf"

    aput-object v7, v2, v3

    const-string v7, "incompatible function descriptors found in {0} {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x1cb

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.incompatible.eq.bounds"

    aput-object v7, v2, v3

    const-string v7, "inference variable {0} has incompatible equality constraints {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x1cc

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.incompatible.eq.lower.bounds"

    aput-object v7, v2, v3

    const-string v7, "inference variable {0} has incompatible bounds\nequality constraints: {1}\nlower bounds: {2}"

    aput-object v7, v2, v4

    const/16 v7, 0x1cd

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.incompatible.eq.upper.bounds"

    aput-object v7, v2, v3

    const-string v7, "inference variable {0} has incompatible bounds\nequality constraints: {1}\nupper bounds: {2}"

    aput-object v7, v2, v4

    const/16 v7, 0x1ce

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.incompatible.ret.type.in.lambda"

    aput-object v7, v2, v3

    const-string v7, "bad return type in lambda expression\n{0}"

    aput-object v7, v2, v4

    const/16 v7, 0x1cf

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.incompatible.ret.type.in.mref"

    aput-object v7, v2, v3

    const-string v7, "bad return type in method reference\n{0}"

    aput-object v7, v2, v4

    const/16 v7, 0x1d0

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.incompatible.type.in.conditional"

    aput-object v7, v2, v3

    const-string v7, "bad type in conditional expression\n{0}"

    aput-object v7, v2, v4

    const/16 v7, 0x1d1

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.incompatible.upper.bounds"

    aput-object v7, v2, v3

    const-string v7, "inference variable {0} has incompatible upper bounds {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x1d2

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.incompatible.upper.lower.bounds"

    aput-object v7, v2, v3

    const-string v7, "inference variable {0} has incompatible bounds\nupper bounds: {1}\nlower bounds: {2}"

    aput-object v7, v2, v4

    const/16 v7, 0x1d3

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.inconvertible.types"

    aput-object v7, v2, v3

    const-string v7, "{0} cannot be converted to {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x1d4

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.infer.arg.length.mismatch"

    aput-object v7, v2, v3

    const-string v7, "cannot infer type-variable(s) {0}\n(actual and formal argument lists differ in length)"

    aput-object v7, v2, v4

    const/16 v7, 0x1d5

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.infer.no.conforming.assignment.exists"

    aput-object v7, v2, v3

    const-string v7, "cannot infer type-variable(s) {0}\n(argument mismatch; {1})"

    aput-object v7, v2, v4

    const/16 v7, 0x1d6

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.infer.no.conforming.instance.exists"

    aput-object v7, v2, v3

    const-string v7, "no instance(s) of type variable(s) {0} exist so that {1} conforms to {2}"

    aput-object v7, v2, v4

    const/16 v7, 0x1d7

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.infer.varargs.argument.mismatch"

    aput-object v7, v2, v3

    const-string v7, "cannot infer type-variable(s) {0}\n(varargs mismatch; {1})"

    aput-object v7, v2, v4

    const/16 v7, 0x1d8

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.inferred.do.not.conform.to.eq.bounds"

    aput-object v7, v2, v3

    const-string v7, "inferred type does not conform to equality constraint(s)\ninferred: {0}\nequality constraints(s): {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x1d9

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.inferred.do.not.conform.to.lower.bounds"

    aput-object v7, v2, v3

    const-string v7, "inferred type does not conform to lower bound(s)\ninferred: {0}\nlower bound(s): {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x1da

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.inferred.do.not.conform.to.upper.bounds"

    aput-object v7, v2, v3

    const-string v7, "inferred type does not conform to upper bound(s)\ninferred: {0}\nupper bound(s): {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x1db

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.inner.cls"

    aput-object v7, v2, v3

    const-string v7, "an inner class"

    aput-object v7, v2, v4

    const/16 v7, 0x1dc

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.intersection.type"

    aput-object v7, v2, v3

    const-string v7, "INT#{0}"

    aput-object v7, v2, v4

    const/16 v7, 0x1dd

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.invalid.default.interface"

    aput-object v7, v2, v3

    const-string v7, "default method found in version {0}.{1} classfile"

    aput-object v7, v2, v4

    const/16 v7, 0x1de

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.invalid.generic.lambda.target"

    aput-object v7, v2, v3

    const-string v7, "invalid functional descriptor for lambda expression\nmethod {0} in {1} {2} is generic"

    aput-object v7, v2, v4

    const/16 v7, 0x1df

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.invalid.mref"

    aput-object v7, v2, v3

    aput-object v12, v2, v4

    const/16 v7, 0x1e0

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.invalid.static.interface"

    aput-object v7, v2, v3

    const-string v7, "static method found in version {0}.{1} classfile"

    aput-object v7, v2, v4

    const/16 v7, 0x1e1

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.annotation"

    aput-object v7, v2, v3

    const-string v7, "@interface"

    aput-object v7, v2, v4

    const/16 v7, 0x1e2

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.class"

    aput-object v7, v2, v3

    const-string v7, "class"

    aput-object v7, v2, v4

    const/16 v7, 0x1e3

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.constructor"

    aput-object v7, v2, v3

    const-string v7, "constructor"

    aput-object v7, v2, v4

    const/16 v7, 0x1e4

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.enum"

    aput-object v7, v2, v3

    const-string v7, "enum"

    aput-object v7, v2, v4

    const/16 v7, 0x1e5

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.instance.init"

    aput-object v7, v2, v3

    const-string v7, "instance initializer"

    aput-object v7, v2, v4

    const/16 v7, 0x1e6

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.interface"

    aput-object v7, v2, v3

    const-string v7, "interface"

    aput-object v7, v2, v4

    const/16 v7, 0x1e7

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.method"

    aput-object v7, v2, v3

    const-string v7, "method"

    aput-object v7, v2, v4

    const/16 v7, 0x1e8

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.module"

    aput-object v7, v2, v3

    const-string v7, "module"

    aput-object v7, v2, v4

    const/16 v7, 0x1e9

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.package"

    aput-object v7, v2, v3

    const-string v7, "package"

    aput-object v7, v2, v4

    const/16 v7, 0x1ea

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.static"

    aput-object v7, v2, v3

    const-string v7, "static"

    aput-object v7, v2, v4

    const/16 v7, 0x1eb

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.static.init"

    aput-object v7, v2, v3

    const-string v7, "static initializer"

    aput-object v7, v2, v4

    const/16 v7, 0x1ec

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.type.variable"

    aput-object v7, v2, v3

    const-string v7, "type variable"

    aput-object v7, v2, v4

    const/16 v7, 0x1ed

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.type.variable.bound"

    aput-object v7, v2, v3

    const-string v7, "bound of type variable"

    aput-object v7, v2, v4

    const/16 v7, 0x1ee

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.value"

    aput-object v7, v2, v3

    const-string v7, "value"

    aput-object v7, v2, v4

    const/16 v7, 0x1ef

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.kindname.variable"

    aput-object v7, v2, v3

    const-string v7, "variable"

    aput-object v7, v2, v4

    const/16 v7, 0x1f0

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.lambda"

    aput-object v7, v2, v3

    const-string v7, "a lambda expression"

    aput-object v7, v2, v4

    const/16 v7, 0x1f1

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.location"

    aput-object v7, v2, v3

    const-string v7, "{0} {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x1f2

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.location.1"

    aput-object v7, v2, v3

    const-string v7, "{0} {1} of type {2}"

    aput-object v7, v2, v4

    const/16 v7, 0x1f3

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.locn.module_path"

    aput-object v7, v2, v3

    const-string v7, "application module path"

    aput-object v7, v2, v4

    const/16 v7, 0x1f4

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.locn.module_source_path"

    aput-object v7, v2, v3

    const-string v7, "module source path"

    aput-object v7, v2, v4

    const/16 v7, 0x1f5

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.locn.system_modules"

    aput-object v7, v2, v3

    const-string v7, "system modules"

    aput-object v7, v2, v4

    const/16 v7, 0x1f6

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.locn.upgrade_module_path"

    aput-object v7, v2, v3

    const-string v7, "upgrade module path"

    aput-object v7, v2, v4

    const/16 v7, 0x1f7

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.malformed.vararg.method"

    aput-object v7, v2, v3

    const-string v7, "class file contains malformed variable arity method: {0}"

    aput-object v7, v2, v4

    const/16 v7, 0x1f8

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.missing.ret.val"

    aput-object v7, v2, v3

    const-string v7, "missing return value"

    aput-object v7, v2, v4

    const/16 v7, 0x1f9

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.module.info.invalid.super.class"

    aput-object v7, v2, v3

    const-string v7, "module-info with invalid super class"

    aput-object v7, v2, v4

    const/16 v7, 0x1fa

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.module.name.mismatch"

    aput-object v7, v2, v3

    aput-object v13, v2, v4

    const/16 v7, 0x1fb

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.module.non.zero.opens"

    aput-object v7, v2, v3

    aput-object v14, v2, v4

    const/16 v7, 0x1fc

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.mref.infer.and.explicit.params"

    aput-object v7, v2, v3

    const-string v7, "cannot use raw constructor reference with explicit type parameters for constructor"

    aput-object v7, v2, v4

    const/16 v7, 0x1fd

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.no.abstracts"

    aput-object v7, v2, v3

    const-string v7, "no abstract method found in {0} {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x1fe

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.no.args"

    aput-object v7, v2, v3

    const-string v7, "no arguments"

    aput-object v7, v2, v4

    const/16 v7, 0x1ff

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.no.conforming.assignment.exists"

    aput-object v7, v2, v3

    const-string v7, "argument mismatch; {0}"

    aput-object v7, v2, v4

    const/16 v7, 0x200

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.no.suitable.functional.intf.inst"

    aput-object v7, v2, v3

    const-string v7, "cannot infer functional interface descriptor for {0}"

    aput-object v7, v2, v4

    const/16 v7, 0x201

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.no.unique.maximal.instance.exists"

    aput-object v7, v2, v3

    const-string v7, "no unique maximal instance exists for type variable {0} with upper bounds {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x202

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.no.unique.minimal.instance.exists"

    aput-object v7, v2, v3

    const-string v7, "no unique minimal instance exists for type variable {0} with lower bounds {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x203

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.a.functional.intf"

    aput-object v7, v2, v3

    const-string v7, "{0} is not a functional interface"

    aput-object v7, v2, v4

    const/16 v7, 0x204

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.a.functional.intf.1"

    aput-object v7, v2, v3

    const-string v7, "{0} is not a functional interface\n{1}"

    aput-object v7, v2, v4

    const/16 v7, 0x205

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.an.intf.component"

    aput-object v7, v2, v3

    const-string v7, "component type {0} is not an interface"

    aput-object v7, v2, v4

    const/16 v7, 0x206

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.applicable.method.found"

    aput-object v7, v2, v3

    const-string v7, "#{0} not applicable method found: {1}\n({2})"

    aput-object v7, v2, v4

    const/16 v7, 0x207

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.def.access.class.intf.cant.access"

    aput-object v7, v2, v3

    aput-object v16, v2, v4

    const/16 v7, 0x208

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.def.access.class.intf.cant.access.reason"

    aput-object v7, v2, v3

    aput-object v17, v2, v4

    const/16 v7, 0x209

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.def.access.does.not.read"

    aput-object v7, v2, v3

    const-string v7, "package {1} is declared in module {2}, but module {0} does not read it"

    aput-object v7, v2, v4

    const/16 v7, 0x20a

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.def.access.does.not.read.from.unnamed"

    aput-object v7, v2, v3

    const-string v7, "package {0} is declared in module {1}, which is not in the module graph"

    aput-object v7, v2, v4

    const/16 v7, 0x20b

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.def.access.does.not.read.unnamed"

    aput-object v7, v2, v3

    const-string v7, "package {0} is declared in the unnamed module, but module {0} does not read it"

    aput-object v7, v2, v4

    const/16 v7, 0x20c

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.def.access.not.exported"

    aput-object v7, v2, v3

    const-string v7, "package {0} is declared in module {1}, which does not export it"

    aput-object v7, v2, v4

    const/16 v7, 0x20d

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.def.access.not.exported.from.unnamed"

    aput-object v7, v2, v3

    const-string v7, "package {0} is declared in module {1}, which does not export it"

    aput-object v7, v2, v4

    const/16 v7, 0x20e

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.def.access.not.exported.to.module"

    aput-object v7, v2, v3

    const-string v7, "package {0} is declared in module {1}, which does not export it to module {2}"

    aput-object v7, v2, v4

    const/16 v7, 0x20f

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.def.access.not.exported.to.module.from.unnamed"

    aput-object v7, v2, v3

    const-string v7, "package {0} is declared in module {1}, which does not export it to the unnamed module"

    aput-object v7, v2, v4

    const/16 v7, 0x210

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.def.access.package.cant.access"

    aput-object v7, v2, v3

    aput-object v18, v2, v4

    const/16 v7, 0x211

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.not.def.public.cant.access"

    aput-object v7, v2, v3

    aput-object v19, v2, v4

    const/16 v7, 0x212

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.overridden.default"

    aput-object v7, v2, v3

    const-string v7, "method {0} is overridden in {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x213

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.package.not.visible"

    aput-object v7, v2, v3

    const-string v7, "package {0} is not visible\n({1})"

    aput-object v7, v2, v4

    const/16 v7, 0x214

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.partial.inst.sig"

    aput-object v7, v2, v3

    const-string v7, "partially instantiated to: {0}"

    aput-object v7, v2, v4

    const/16 v7, 0x215

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.possible.loss.of.precision"

    aput-object v7, v2, v3

    const-string v7, "possible lossy conversion from {0} to {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x216

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.prob.found.req"

    aput-object v7, v2, v3

    const-string v7, "incompatible types: {0}"

    aput-object v7, v2, v4

    const/16 v7, 0x217

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.redundant.supertype"

    aput-object v7, v2, v3

    const-string v7, "redundant interface {0} is extended by {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x218

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.ref.ambiguous"

    aput-object v7, v2, v3

    const-string v7, "reference to {0} is ambiguous\nboth {1} {2} in {3} and {4} {5} in {6} match"

    aput-object v7, v2, v4

    const/16 v7, 0x219

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.report.access"

    aput-object v7, v2, v3

    const-string v7, "{0} has {1} access in {2}"

    aput-object v7, v2, v4

    const/16 v7, 0x21a

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.resume.abort"

    aput-object v7, v2, v3

    const-string v7, "R)esume, A)bort>"

    aput-object v7, v2, v4

    const/16 v7, 0x21b

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.source.unavailable"

    aput-object v7, v2, v3

    const-string v7, "(source unavailable)"

    aput-object v7, v2, v4

    const/16 v7, 0x21c

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.stat.expr.expected"

    aput-object v7, v2, v3

    const-string v7, "lambda body is not compatible with a void functional interface\n(consider using a block lambda body, or use a statement expression instead)"

    aput-object v7, v2, v4

    const/16 v7, 0x21d

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.static.mref.with.targs"

    aput-object v7, v2, v3

    const-string v7, "parameterized qualifier on static method reference"

    aput-object v7, v2, v4

    const/16 v7, 0x21e

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.token.bad-symbol"

    aput-object v7, v2, v3

    const-string v7, "<bad symbol>"

    aput-object v7, v2, v4

    const/16 v7, 0x21f

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.token.character"

    aput-object v7, v2, v3

    const-string v7, "<character>"

    aput-object v7, v2, v4

    const/16 v7, 0x220

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.token.double"

    aput-object v7, v2, v3

    const-string v7, "<double>"

    aput-object v7, v2, v4

    const/16 v7, 0x221

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.token.end-of-input"

    aput-object v7, v2, v3

    const-string v7, "<end of input>"

    aput-object v7, v2, v4

    const/16 v7, 0x222

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.token.float"

    aput-object v7, v2, v3

    const-string v7, "<float>"

    aput-object v7, v2, v4

    const/16 v7, 0x223

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.token.identifier"

    aput-object v7, v2, v3

    const-string v7, "<identifier>"

    aput-object v7, v2, v4

    const/16 v7, 0x224

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.token.integer"

    aput-object v7, v2, v3

    const-string v7, "<integer>"

    aput-object v7, v2, v4

    const/16 v7, 0x225

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.token.long-integer"

    aput-object v7, v2, v3

    const-string v7, "<long integer>"

    aput-object v7, v2, v4

    const/16 v7, 0x226

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.token.string"

    aput-object v7, v2, v3

    const-string v7, "<string>"

    aput-object v7, v2, v4

    const/16 v7, 0x227

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.try.not.applicable.to.type"

    aput-object v7, v2, v3

    const-string v7, "try-with-resources not applicable to variable type\n({0})"

    aput-object v7, v2, v4

    const/16 v7, 0x228

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.type.captureof"

    aput-object v7, v2, v3

    const-string v7, "capture#{0} of {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x229

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.type.captureof.1"

    aput-object v7, v2, v3

    const-string v7, "capture#{0}"

    aput-object v7, v2, v4

    const/16 v7, 0x22a

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.type.none"

    aput-object v7, v2, v3

    const-string v7, "<none>"

    aput-object v7, v2, v4

    const/16 v7, 0x22b

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.type.null"

    aput-object v7, v2, v3

    const-string v7, "<null>"

    aput-object v7, v2, v4

    const/16 v7, 0x22c

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.type.parameter"

    aput-object v7, v2, v3

    const-string v7, "type parameter {0}"

    aput-object v7, v2, v4

    const/16 v7, 0x22d

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.type.req.array.or.iterable"

    aput-object v7, v2, v3

    const-string v7, "array or java.lang.Iterable"

    aput-object v7, v2, v4

    const/16 v7, 0x22e

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.type.req.class"

    aput-object v7, v2, v3

    const-string v7, "class"

    aput-object v7, v2, v4

    const/16 v7, 0x22f

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.type.req.class.array"

    aput-object v7, v2, v3

    const-string v7, "class or array"

    aput-object v7, v2, v4

    const/16 v7, 0x230

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.type.req.exact"

    aput-object v7, v2, v3

    const-string v7, "class or interface without bounds"

    aput-object v7, v2, v4

    const/16 v7, 0x231

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.type.req.ref"

    aput-object v7, v2, v3

    const-string v7, "reference"

    aput-object v7, v2, v4

    const/16 v7, 0x232

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.type.var"

    aput-object v7, v2, v3

    const-string v7, "{0}#{1}"

    aput-object v7, v2, v4

    const/16 v7, 0x233

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.unable.to.access.file"

    aput-object v7, v2, v3

    const-string v7, "unable to access file: {0}"

    aput-object v7, v2, v4

    const/16 v7, 0x234

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.unchecked.assign"

    aput-object v7, v2, v3

    const-string v7, "unchecked conversion"

    aput-object v7, v2, v4

    const/16 v7, 0x235

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.unchecked.cast.to.type"

    aput-object v7, v2, v3

    const-string v7, "unchecked cast"

    aput-object v7, v2, v4

    const/16 v7, 0x236

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.unchecked.clash.with"

    aput-object v7, v2, v3

    const-string v7, "{0} in {1} overrides {2} in {3}"

    aput-object v7, v2, v4

    const/16 v8, 0x237

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.misc.unchecked.implement"

    aput-object v8, v2, v3

    const-string v8, "{0} in {1} implements {2} in {3}"

    aput-object v8, v2, v4

    const/16 v8, 0x238

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.misc.unchecked.override"

    aput-object v8, v2, v3

    aput-object v7, v2, v4

    const/16 v8, 0x239

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.misc.undecl.type.var"

    aput-object v8, v2, v3

    const-string v8, "undeclared type variable: {0}"

    aput-object v8, v2, v4

    const/16 v8, 0x23a

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.misc.unexpected.ret.val"

    aput-object v8, v2, v3

    const-string v8, "unexpected return value"

    aput-object v8, v2, v4

    const/16 v8, 0x23b

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.misc.unicode.str.not.supported"

    aput-object v8, v2, v3

    const-string v8, "unicode string in class file not supported"

    aput-object v8, v2, v4

    const/16 v8, 0x23c

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.misc.unnamed.module"

    aput-object v8, v2, v3

    const-string v8, "unnamed module"

    aput-object v8, v2, v4

    const/16 v8, 0x23d

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.misc.unnamed.package"

    aput-object v8, v2, v3

    const-string v8, "unnamed package"

    aput-object v8, v2, v4

    const/16 v8, 0x23e

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.misc.varargs.argument.mismatch"

    aput-object v8, v2, v3

    const-string v8, "varargs mismatch; {0}"

    aput-object v8, v2, v4

    const/16 v8, 0x23f

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.misc.varargs.clash.with"

    aput-object v8, v2, v3

    aput-object v7, v2, v4

    const/16 v8, 0x240

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.misc.varargs.implement"

    aput-object v8, v2, v3

    const-string v8, "{0} in {1} implements {2} in {3}"

    aput-object v8, v2, v4

    const/16 v8, 0x241

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "compiler.misc.varargs.override"

    aput-object v8, v2, v3

    aput-object v7, v2, v4

    const/16 v7, 0x242

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.varargs.trustme.on.non.varargs.meth"

    aput-object v7, v2, v3

    const-string v7, "Method {0} is not a varargs method."

    aput-object v7, v2, v4

    const/16 v7, 0x243

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.varargs.trustme.on.reifiable.varargs"

    aput-object v7, v2, v3

    const-string v7, "Varargs element type {0} is reifiable."

    aput-object v7, v2, v4

    const/16 v7, 0x244

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.varargs.trustme.on.virtual.varargs"

    aput-object v7, v2, v3

    const-string v7, "Instance method {0} is neither final nor private."

    aput-object v7, v2, v4

    const/16 v7, 0x245

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.varargs.trustme.on.virtual.varargs.final.only"

    aput-object v7, v2, v3

    const-string v7, "Instance method {0} is not final."

    aput-object v7, v2, v4

    const/16 v7, 0x246

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.verbose.checking.attribution"

    aput-object v7, v2, v3

    const-string v7, "[checking {0}]"

    aput-object v7, v2, v4

    const/16 v7, 0x247

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.verbose.classpath"

    aput-object v7, v2, v3

    const-string v7, "[search path for class files: {0}]"

    aput-object v7, v2, v4

    const/16 v7, 0x248

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.verbose.loading"

    aput-object v7, v2, v3

    const-string v7, "[loading {0}]"

    aput-object v7, v2, v4

    const/16 v7, 0x249

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.verbose.parsing.done"

    aput-object v7, v2, v3

    const-string v7, "[parsing completed {0}ms]"

    aput-object v7, v2, v4

    const/16 v7, 0x24a

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.verbose.parsing.started"

    aput-object v7, v2, v3

    const-string v7, "[parsing started {0}]"

    aput-object v7, v2, v4

    const/16 v7, 0x24b

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.verbose.sourcepath"

    aput-object v7, v2, v3

    const-string v7, "[search path for source files: {0}]"

    aput-object v7, v2, v4

    const/16 v7, 0x24c

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.verbose.total"

    aput-object v7, v2, v3

    const-string v7, "[total {0}ms]"

    aput-object v7, v2, v4

    const/16 v7, 0x24d

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.verbose.wrote.file"

    aput-object v7, v2, v3

    const-string v7, "[wrote {0}]"

    aput-object v7, v2, v4

    const/16 v7, 0x24e

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.version.not.available"

    aput-object v7, v2, v3

    const-string v7, "(version info not available)"

    aput-object v7, v2, v4

    const/16 v7, 0x24f

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.where.captured"

    aput-object v7, v2, v3

    const-string v7, "{0} extends {1} super: {2} from capture of {3}"

    aput-object v7, v2, v4

    const/16 v7, 0x250

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.where.captured.1"

    aput-object v7, v2, v3

    const-string v7, "{0} extends {1} from capture of {3}"

    aput-object v7, v2, v4

    const/16 v7, 0x251

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.where.description.captured"

    aput-object v7, v2, v3

    const-string v7, "where {0} is a fresh type-variable:"

    aput-object v7, v2, v4

    const/16 v7, 0x252

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.where.description.captured.1"

    aput-object v7, v2, v3

    const-string v7, "where {0} are fresh type-variables:"

    aput-object v7, v2, v4

    const/16 v7, 0x253

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.where.description.intersection"

    aput-object v7, v2, v3

    const-string v7, "where {0} is an intersection type:"

    aput-object v7, v2, v4

    const/16 v7, 0x254

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.where.description.intersection.1"

    aput-object v7, v2, v3

    const-string v7, "where {0} are intersection types:"

    aput-object v7, v2, v4

    const/16 v7, 0x255

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.where.description.typevar"

    aput-object v7, v2, v3

    const-string v7, "where {0} is a type-variable:"

    aput-object v7, v2, v4

    const/16 v7, 0x256

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.where.description.typevar.1"

    aput-object v7, v2, v3

    const-string v7, "where {0} are type-variables:"

    aput-object v7, v2, v4

    const/16 v7, 0x257

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.where.fresh.typevar"

    aput-object v7, v2, v3

    const-string v7, "{0} extends {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x258

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.where.intersection"

    aput-object v7, v2, v3

    const-string v7, "{0} extends {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x259

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.where.typevar"

    aput-object v7, v2, v3

    const-string v7, "{0} extends {1} declared in {2} {3}"

    aput-object v7, v2, v4

    const/16 v7, 0x25a

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.where.typevar.1"

    aput-object v7, v2, v3

    const-string v7, "{0} declared in {2} {3}"

    aput-object v7, v2, v4

    const/16 v7, 0x25b

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.wrong.number.type.args"

    aput-object v7, v2, v3

    const-string v7, "wrong number of type arguments; required {0}"

    aput-object v7, v2, v4

    const/16 v7, 0x25c

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.wrong.version"

    aput-object v7, v2, v3

    const-string v7, "class file has wrong version {0}.{1}, should be {2}.{3}"

    aput-object v7, v2, v4

    const/16 v7, 0x25d

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.x.print.processor.info"

    aput-object v7, v2, v3

    const-string v7, "Processor {0} matches {1} and returns {2}."

    aput-object v7, v2, v4

    const/16 v7, 0x25e

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.misc.x.print.rounds"

    aput-object v7, v2, v3

    const-string v7, "Round {0}:\n\tinput files: {1}\n\tannotations: {2}\n\tlast round: {3}"

    aput-object v7, v2, v4

    const/16 v7, 0x25f

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.compressed.diags"

    aput-object v7, v2, v3

    const-string v7, "Some messages have been simplified; recompile with -Xdiags:verbose to get full output"

    aput-object v7, v2, v4

    const/16 v7, 0x260

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.deferred.method.inst"

    aput-object v7, v2, v3

    const-string v7, "Deferred instantiation of method {0}\ninstantiated signature: {1}\ntarget-type: {2}"

    aput-object v7, v2, v4

    const/16 v7, 0x261

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.deprecated.filename"

    aput-object v7, v2, v3

    const-string v7, "{0} uses or overrides a deprecated API."

    aput-object v7, v2, v4

    const/16 v7, 0x262

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.deprecated.filename.additional"

    aput-object v7, v2, v3

    const-string v7, "{0} has additional uses or overrides of a deprecated API."

    aput-object v7, v2, v4

    const/16 v7, 0x263

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.deprecated.plural"

    aput-object v7, v2, v3

    const-string v7, "Some input files use or override a deprecated API."

    aput-object v7, v2, v4

    const/16 v7, 0x264

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.deprecated.plural.additional"

    aput-object v7, v2, v3

    const-string v7, "Some input files additionally use or override a deprecated API."

    aput-object v7, v2, v4

    const/16 v7, 0x265

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.deprecated.recompile"

    aput-object v7, v2, v3

    const-string v7, "Recompile with -Xlint:deprecation for details."

    aput-object v7, v2, v4

    const/16 v7, 0x266

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.lambda.stat"

    aput-object v7, v2, v3

    const-string v7, "Translating lambda expression\nalternate metafactory = {0}\nsynthetic method = {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x267

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.mref.stat"

    aput-object v7, v2, v3

    const-string v7, "Translating method reference\nalternate metafactory = {0}\n"

    aput-object v7, v2, v4

    const/16 v7, 0x268

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.mref.stat.1"

    aput-object v7, v2, v3

    const-string v7, "Translating method reference\nalternate metafactory = {0}\nbridge method = {1}"

    aput-object v7, v2, v4

    const/16 v7, 0x269

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.multiple.elements"

    aput-object v7, v2, v3

    const-string v7, "Multiple elements named \'\'{1}\'\' in modules \'\'{2}\'\' were found by javax.lang.model.util.Elements.{0}."

    aput-object v7, v2, v4

    const/16 v7, 0x26a

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.note"

    aput-object v7, v2, v3

    const-string v7, "Note: "

    aput-object v7, v2, v4

    const/16 v7, 0x26b

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.proc.messager"

    aput-object v7, v2, v3

    aput-object v6, v2, v4

    const/16 v7, 0x26c

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.removal.filename"

    aput-object v7, v2, v3

    const-string v7, "{0} uses or overrides a deprecated API that is marked for removal."

    aput-object v7, v2, v4

    const/16 v7, 0x26d

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.removal.filename.additional"

    aput-object v7, v2, v3

    const-string v7, "{0} has additional uses or overrides of a deprecated API that is marked for removal."

    aput-object v7, v2, v4

    const/16 v7, 0x26e

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.removal.plural"

    aput-object v7, v2, v3

    const-string v7, "Some input files use or override a deprecated API that is marked for removal."

    aput-object v7, v2, v4

    const/16 v7, 0x26f

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.removal.plural.additional"

    aput-object v7, v2, v3

    const-string v7, "Some input files additionally use or override a deprecated API that is marked for removal."

    aput-object v7, v2, v4

    const/16 v7, 0x270

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.removal.recompile"

    aput-object v7, v2, v3

    const-string v7, "Recompile with -Xlint:removal for details."

    aput-object v7, v2, v4

    const/16 v7, 0x271

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.unchecked.filename"

    aput-object v7, v2, v3

    const-string v7, "{0} uses unchecked or unsafe operations."

    aput-object v7, v2, v4

    const/16 v7, 0x272

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.unchecked.filename.additional"

    aput-object v7, v2, v3

    const-string v7, "{0} has additional unchecked or unsafe operations."

    aput-object v7, v2, v4

    const/16 v7, 0x273

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.unchecked.plural"

    aput-object v7, v2, v3

    const-string v7, "Some input files use unchecked or unsafe operations."

    aput-object v7, v2, v4

    const/16 v7, 0x274

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.unchecked.plural.additional"

    aput-object v7, v2, v3

    const-string v7, "Some input files additionally use unchecked or unsafe operations."

    aput-object v7, v2, v4

    const/16 v7, 0x275

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.unchecked.recompile"

    aput-object v7, v2, v3

    const-string v7, "Recompile with -Xlint:unchecked for details."

    aput-object v7, v2, v4

    const/16 v7, 0x276

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.verbose.resolve.multi"

    aput-object v7, v2, v3

    const-string v7, "resolving method {0} in type {1} to candidate {2}\nphase: {3}\nwith actuals: {4}\nwith type-args: {5}\ncandidates:"

    aput-object v7, v2, v4

    const/16 v7, 0x277

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.note.verbose.resolve.multi.1"

    aput-object v7, v2, v3

    const-string v7, "erroneous resolution for method {0} in type {1}\nphase: {3}\nwith actuals: {4}\nwith type-args: {5}\ncandidates:"

    aput-object v7, v2, v4

    const/16 v7, 0x278

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.warn.access.to.member.from.serializable.element"

    aput-object v7, v2, v3

    const-string v7, "access to member {0} from serializable element can be publicly accessible to untrusted code"

    aput-object v7, v2, v4

    const/16 v7, 0x279

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.warn.access.to.member.from.serializable.lambda"

    aput-object v7, v2, v3

    const-string v7, "access to member {0} from serializable lambda can be publicly accessible to untrusted code"

    aput-object v7, v2, v4

    const/16 v7, 0x27a

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.warn.addopens.ignored"

    aput-object v7, v2, v3

    const-string v7, "--add-opens has no effect at compile time"

    aput-object v7, v2, v4

    const/16 v7, 0x27b

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.warn.annotation.method.not.found"

    aput-object v7, v2, v3

    const-string v7, "Cannot find annotation method \'\'{1}()\'\' in type \'\'{0}\'\'"

    aput-object v7, v2, v4

    const/16 v7, 0x27c

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.warn.annotation.method.not.found.reason"

    aput-object v7, v2, v3

    const-string v7, "Cannot find annotation method \'\'{1}()\'\' in type \'\'{0}\'\': {2}"

    aput-object v7, v2, v4

    const/16 v7, 0x27d

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.warn.auxiliary.class.accessed.from.outside.of.its.source.file"

    aput-object v7, v2, v3

    const-string v7, "auxiliary class {0} in {1} should not be accessed from outside its own source file"

    aput-object v7, v2, v4

    const/16 v7, 0x27e

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "compiler.warn.bad.name.for.option"

    aput-object v7, v2, v3

    aput-object v5, v2, v4

    const/16 v5, 0x27f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.big.major.version"

    aput-object v5, v2, v3

    const-string v5, "{0}: major version {1} is newer than {2}, the highest major version supported by this compiler.\nIt is recommended that the compiler be upgraded."

    aput-object v5, v2, v4

    const/16 v5, 0x280

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.constant.SVUID"

    aput-object v5, v2, v3

    const-string v5, "serialVersionUID must be constant in class {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x281

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.deprecated.annotation.has.no.effect"

    aput-object v5, v2, v3

    const-string v5, "@Deprecated annotation has no effect on this {0} declaration"

    aput-object v5, v2, v4

    const/16 v5, 0x282

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.diamond.redundant.args"

    aput-object v5, v2, v3

    const-string v5, "Redundant type arguments in new expression (use diamond operator instead)."

    aput-object v5, v2, v4

    const/16 v5, 0x283

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.dir.path.element.not.directory"

    aput-object v5, v2, v3

    const-string v5, "bad path element \"{0}\": not a directory"

    aput-object v5, v2, v4

    const/16 v5, 0x284

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.dir.path.element.not.found"

    aput-object v5, v2, v3

    const-string v5, "bad path element \"{0}\": no such directory"

    aput-object v5, v2, v4

    const/16 v5, 0x285

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.div.zero"

    aput-object v5, v2, v3

    const-string v5, "division by zero"

    aput-object v5, v2, v4

    const/16 v5, 0x286

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.empty.if"

    aput-object v5, v2, v3

    const-string v5, "empty statement after if"

    aput-object v5, v2, v4

    const/16 v5, 0x287

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.file.from.future"

    aput-object v5, v2, v3

    const-string v5, "Modification date is in the future for file {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x288

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.finally.cannot.complete"

    aput-object v5, v2, v3

    const-string v5, "finally clause cannot complete normally"

    aput-object v5, v2, v4

    const/16 v5, 0x289

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.forward.ref"

    aput-object v5, v2, v3

    const-string v5, "reference to variable \'\'{0}\'\' before it has been initialized"

    aput-object v5, v2, v4

    const/16 v5, 0x28a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.future.attr"

    aput-object v5, v2, v3

    const-string v5, "{0} attribute introduced in version {1}.{2} class files is ignored in version {3}.{4} class files"

    aput-object v5, v2, v4

    const/16 v5, 0x28b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.has.been.deprecated"

    aput-object v5, v2, v3

    const-string v5, "{0} in {1} has been deprecated"

    aput-object v5, v2, v4

    const/16 v5, 0x28c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.has.been.deprecated.for.removal"

    aput-object v5, v2, v3

    const-string v5, "{0} in {1} has been deprecated and marked for removal"

    aput-object v5, v2, v4

    const/16 v5, 0x28d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.has.been.deprecated.for.removal.module"

    aput-object v5, v2, v3

    const-string v5, "module {0} has been deprecated and marked for removal"

    aput-object v5, v2, v4

    const/16 v5, 0x28e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.has.been.deprecated.module"

    aput-object v5, v2, v3

    const-string v5, "module {0} has been deprecated"

    aput-object v5, v2, v4

    const/16 v5, 0x28f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.illegal.char.for.encoding"

    aput-object v5, v2, v3

    const-string v5, "unmappable character for encoding {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x290

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.improper.SVUID"

    aput-object v5, v2, v3

    const-string v5, "serialVersionUID must be declared static final in class {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x291

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.incubating.modules"

    aput-object v5, v2, v3

    const-string v5, "using incubating module(s): {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x292

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.inexact.non-varargs.call"

    aput-object v5, v2, v3

    const-string v5, "non-varargs call of varargs method with inexact argument type for last parameter;\ncast to {0} for a varargs call\ncast to {1} for a non-varargs call and to suppress this warning"

    aput-object v5, v2, v4

    const/16 v5, 0x293

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.invalid.archive.file"

    aput-object v5, v2, v3

    const-string v5, "Unexpected file on path: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x294

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.invalid.path"

    aput-object v5, v2, v3

    const-string v5, "Invalid filename: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x295

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.leaks.not.accessible"

    aput-object v5, v2, v3

    const-string v5, "{0} {1} in module {2} is not accessible to clients that require this module"

    aput-object v5, v2, v4

    const/16 v5, 0x296

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.leaks.not.accessible.not.required.transitive"

    aput-object v5, v2, v3

    const-string v5, "{0} {1} in module {2} is not indirectly exported using \'requires transitive\'"

    aput-object v5, v2, v4

    const/16 v5, 0x297

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.leaks.not.accessible.unexported"

    aput-object v5, v2, v3

    const-string v5, "{0} {1} in module {2} is not exported"

    aput-object v5, v2, v4

    const/16 v5, 0x298

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.leaks.not.accessible.unexported.qualified"

    aput-object v5, v2, v3

    const-string v5, "{0} {1} in module {2} may not be visible to all clients that require this module"

    aput-object v5, v2, v4

    const/16 v5, 0x299

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.lintOption"

    aput-object v5, v2, v3

    const-string v5, "[{0}] "

    aput-object v5, v2, v4

    const/16 v5, 0x29a

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.locn.unknown.file.on.module.path"

    aput-object v5, v2, v3

    const-string v5, "unknown file on module path: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x29b

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.long.SVUID"

    aput-object v5, v2, v3

    const-string v5, "serialVersionUID must be of type long in class {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x29c

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.method.redundant.typeargs"

    aput-object v5, v2, v3

    const-string v5, "Redundant type arguments in method call."

    aput-object v5, v2, v4

    const/16 v5, 0x29d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.missing.SVUID"

    aput-object v5, v2, v3

    const-string v5, "serializable class {0} has no definition of serialVersionUID"

    aput-object v5, v2, v4

    const/16 v5, 0x29e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.missing.deprecated.annotation"

    aput-object v5, v2, v3

    const-string v5, "deprecated item is not annotated with @Deprecated"

    aput-object v5, v2, v4

    const/16 v5, 0x29f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.module.for.option.not.found"

    aput-object v5, v2, v3

    const-string v5, "module name in {0} option not found: {1}"

    aput-object v5, v2, v4

    const/16 v5, 0x2a0

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.module.not.found"

    aput-object v5, v2, v3

    aput-object v15, v2, v4

    const/16 v5, 0x2a1

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.option.obsolete.source"

    aput-object v5, v2, v3

    const-string v5, "source value {0} is obsolete and will be removed in a future release"

    aput-object v5, v2, v4

    const/16 v5, 0x2a2

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.option.obsolete.suppression"

    aput-object v5, v2, v3

    const-string v5, "To suppress warnings about obsolete options, use -Xlint:-options."

    aput-object v5, v2, v4

    const/16 v5, 0x2a3

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.option.obsolete.target"

    aput-object v5, v2, v3

    const-string v5, "target value {0} is obsolete and will be removed in a future release"

    aput-object v5, v2, v4

    const/16 v5, 0x2a4

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.outdir.is.in.exploded.module"

    aput-object v5, v2, v3

    const-string v5, "the output directory is within an exploded module: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x2a5

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.override.bridge"

    aput-object v5, v2, v3

    const-string v5, "{0}; overridden method is a bridge method"

    aput-object v5, v2, v4

    const/16 v5, 0x2a6

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.override.equals.but.not.hashcode"

    aput-object v5, v2, v3

    const-string v5, "Class {0} overrides equals, but neither it nor any superclass overrides hashCode method"

    aput-object v5, v2, v4

    const/16 v5, 0x2a7

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.override.unchecked.ret"

    aput-object v5, v2, v3

    const-string v5, "{0}\nreturn type requires unchecked conversion from {1} to {2}"

    aput-object v5, v2, v4

    const/16 v5, 0x2a8

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.override.unchecked.thrown"

    aput-object v5, v2, v3

    aput-object v20, v2, v4

    const/16 v5, 0x2a9

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.override.varargs.extra"

    aput-object v5, v2, v3

    const-string v5, "{0}; overriding method is missing \'\'...\'\'"

    aput-object v5, v2, v4

    const/16 v5, 0x2aa

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.override.varargs.missing"

    aput-object v5, v2, v3

    const-string v5, "{0}; overridden method has no \'\'...\'\'"

    aput-object v5, v2, v4

    const/16 v5, 0x2ab

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.package.empty.or.not.found"

    aput-object v5, v2, v3

    aput-object v21, v2, v4

    const/16 v5, 0x2ac

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.path.element.not.found"

    aput-object v5, v2, v3

    const-string v5, "bad path element \"{0}\": no such file or directory"

    aput-object v5, v2, v4

    const/16 v5, 0x2ad

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.pkg-info.already.seen"

    aput-object v5, v2, v3

    const-string v5, "a package-info.java file has already been seen for package {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x2ae

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.poor.choice.for.module.name"

    aput-object v5, v2, v3

    const-string v5, "module name {0} should avoid terminal digits"

    aput-object v5, v2, v4

    const/16 v5, 0x2af

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.position.overflow"

    aput-object v5, v2, v3

    const-string v5, "Position encoding overflows at line {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x2b0

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.possible.fall-through.into.case"

    aput-object v5, v2, v3

    const-string v5, "possible fall-through into case"

    aput-object v5, v2, v4

    const/16 v5, 0x2b1

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.potential.lambda.found"

    aput-object v5, v2, v3

    const-string v5, "This anonymous inner class creation can be turned into a lambda expression."

    aput-object v5, v2, v4

    const/16 v5, 0x2b2

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.potentially.ambiguous.overload"

    aput-object v5, v2, v3

    const-string v5, "{0} in {1} is potentially ambiguous with {2} in {3}"

    aput-object v5, v2, v4

    const/16 v5, 0x2b3

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.prob.found.req"

    aput-object v5, v2, v3

    const-string v5, "{0}\nrequired: {2}\nfound:    {1}"

    aput-object v5, v2, v4

    const/16 v5, 0x2b4

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.annotations.without.processors"

    aput-object v5, v2, v3

    const-string v5, "No processor claimed any of these annotations: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x2b5

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.file.create.last.round"

    aput-object v5, v2, v3

    const-string v5, "File for type \'\'{0}\'\' created in the last round will not be subject to annotation processing."

    aput-object v5, v2, v4

    const/16 v5, 0x2b6

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.file.reopening"

    aput-object v5, v2, v3

    const-string v5, "Attempt to create a file for \'\'{0}\'\' multiple times"

    aput-object v5, v2, v4

    const/16 v5, 0x2b7

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.illegal.file.name"

    aput-object v5, v2, v3

    const-string v5, "Cannot create file for illegal name \'\'{0}\'\'."

    aput-object v5, v2, v4

    const/16 v5, 0x2b8

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.malformed.supported.string"

    aput-object v5, v2, v3

    const-string v5, "Malformed string \'\'{0}\'\' for a supported annotation type returned by processor \'\'{1}\'\'"

    aput-object v5, v2, v4

    const/16 v5, 0x2b9

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.messager"

    aput-object v5, v2, v3

    aput-object v6, v2, v4

    const/16 v5, 0x2ba

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.package.does.not.exist"

    aput-object v5, v2, v3

    aput-object v11, v2, v4

    const/16 v5, 0x2bb

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.proc-only.requested.no.procs"

    aput-object v5, v2, v3

    const-string v5, "Annotation processing without compilation requested but no processors were found."

    aput-object v5, v2, v4

    const/16 v5, 0x2bc

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.processor.incompatible.source.version"

    aput-object v5, v2, v3

    const-string v5, "Supported source version \'\'{0}\'\' from annotation processor \'\'{1}\'\' less than -source \'\'{2}\'\'"

    aput-object v5, v2, v4

    const/16 v5, 0x2bd

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.suspicious.class.name"

    aput-object v5, v2, v3

    const-string v5, "Creating file for a type whose name ends in {1}: \'\'{0}\'\'"

    aput-object v5, v2, v4

    const/16 v5, 0x2be

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.type.already.exists"

    aput-object v5, v2, v3

    const-string v5, "A file for type \'\'{0}\'\' already exists on the sourcepath or classpath"

    aput-object v5, v2, v4

    const/16 v5, 0x2bf

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.type.recreate"

    aput-object v5, v2, v3

    const-string v5, "Attempt to create a file for type \'\'{0}\'\' multiple times"

    aput-object v5, v2, v4

    const/16 v5, 0x2c0

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.unclosed.type.files"

    aput-object v5, v2, v3

    const-string v5, "Unclosed files for the types \'\'{0}\'\'; these types will not undergo annotation processing"

    aput-object v5, v2, v4

    const/16 v5, 0x2c1

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.unmatched.processor.options"

    aput-object v5, v2, v3

    const-string v5, "The following options were not recognized by any processor: \'\'{0}\'\'"

    aput-object v5, v2, v4

    const/16 v5, 0x2c2

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.use.implicit"

    aput-object v5, v2, v3

    const-string v5, "Implicitly compiled files were not subject to annotation processing.\nUse -implicit to specify a policy for implicit compilation."

    aput-object v5, v2, v4

    const/16 v5, 0x2c3

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.proc.use.proc.or.implicit"

    aput-object v5, v2, v3

    const-string v5, "Implicitly compiled files were not subject to annotation processing.\nUse -proc:none to disable annotation processing or -implicit to specify a policy for implicit compilation."

    aput-object v5, v2, v4

    const/16 v5, 0x2c4

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.raw.class.use"

    aput-object v5, v2, v3

    const-string v5, "found raw type: {0}\nmissing type arguments for generic class {1}"

    aput-object v5, v2, v4

    const/16 v5, 0x2c5

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.redundant.cast"

    aput-object v5, v2, v3

    const-string v5, "redundant cast to {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x2c6

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.self.ref"

    aput-object v5, v2, v3

    const-string v5, "self-reference in initializer of variable \'\'{0}\'\'"

    aput-object v5, v2, v4

    const/16 v5, 0x2c7

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.service.provided.but.not.exported.or.used"

    aput-object v5, v2, v3

    const-string v5, "service interface provided but not exported or used"

    aput-object v5, v2, v4

    const/16 v5, 0x2c8

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.source.no.bootclasspath"

    aput-object v5, v2, v3

    const-string v5, "bootstrap class path not set in conjunction with -source {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x2c9

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.static.not.qualified.by.type"

    aput-object v5, v2, v3

    const-string v5, "static {0} should be qualified by type name, {1}, instead of by an expression"

    aput-object v5, v2, v4

    const/16 v5, 0x2ca

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.sun.proprietary"

    aput-object v5, v2, v3

    const-string v5, "{0} is internal proprietary API and may be removed in a future release"

    aput-object v5, v2, v4

    const/16 v5, 0x2cb

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.try.explicit.close.call"

    aput-object v5, v2, v3

    const-string v5, "explicit call to close() on an auto-closeable resource"

    aput-object v5, v2, v4

    const/16 v5, 0x2cc

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.try.resource.not.referenced"

    aput-object v5, v2, v3

    const-string v5, "auto-closeable resource {0} is never referenced in body of corresponding try statement"

    aput-object v5, v2, v4

    const/16 v5, 0x2cd

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.try.resource.throws.interrupted.exc"

    aput-object v5, v2, v3

    const-string v5, "auto-closeable resource {0} has a member method close() that could throw InterruptedException"

    aput-object v5, v2, v4

    const/16 v5, 0x2ce

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.unchecked.assign"

    aput-object v5, v2, v3

    const-string v5, "unchecked assignment: {0} to {1}"

    aput-object v5, v2, v4

    const/16 v5, 0x2cf

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.unchecked.assign.to.var"

    aput-object v5, v2, v3

    const-string v5, "unchecked assignment to variable {0} as member of raw type {1}"

    aput-object v5, v2, v4

    const/16 v5, 0x2d0

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.unchecked.call.mbr.of.raw.type"

    aput-object v5, v2, v3

    const-string v5, "unchecked call to {0} as a member of the raw type {1}"

    aput-object v5, v2, v4

    const/16 v5, 0x2d1

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.unchecked.cast.to.type"

    aput-object v5, v2, v3

    const-string v5, "unchecked cast to type {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x2d2

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.unchecked.generic.array.creation"

    aput-object v5, v2, v3

    const-string v5, "unchecked generic array creation for varargs parameter of type {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x2d3

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.unchecked.meth.invocation.applied"

    aput-object v5, v2, v3

    const-string v5, "unchecked method invocation: {0} {1} in {4} {5} is applied to given types\nrequired: {2}\nfound: {3}"

    aput-object v5, v2, v4

    const/16 v5, 0x2d4

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.unchecked.varargs.non.reifiable.type"

    aput-object v5, v2, v3

    const-string v5, "Possible heap pollution from parameterized vararg type {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x2d5

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.underscore.as.identifier"

    aput-object v5, v2, v3

    const-string v5, "as of release 9, \'\'_\'\' is a keyword, and may not be used as an identifier"

    aput-object v5, v2, v4

    const/16 v5, 0x2d6

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.unexpected.archive.file"

    aput-object v5, v2, v3

    const-string v5, "Unexpected extension for archive file: {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x2d7

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.unknown.enum.constant"

    aput-object v5, v2, v3

    const-string v5, "unknown enum constant {1}.{2}"

    aput-object v5, v2, v4

    const/16 v5, 0x2d8

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.unknown.enum.constant.reason"

    aput-object v5, v2, v3

    const-string v5, "unknown enum constant {1}.{2}\nreason: {3}"

    aput-object v5, v2, v4

    const/16 v5, 0x2d9

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.unreachable.catch"

    aput-object v5, v2, v3

    const-string v5, "unreachable catch clause\nthrown type {0} has already been caught"

    aput-object v5, v2, v4

    const/16 v5, 0x2da

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.unreachable.catch.1"

    aput-object v5, v2, v3

    const-string v5, "unreachable catch clause\nthrown types {0} have already been caught"

    aput-object v5, v2, v4

    const/16 v5, 0x2db

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.varargs.redundant.trustme.anno"

    aput-object v5, v2, v3

    const-string v5, "Redundant {0} annotation. {1}"

    aput-object v5, v2, v4

    const/16 v5, 0x2dc

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "compiler.warn.varargs.unsafe.use.varargs.param"

    aput-object v5, v2, v3

    const-string v5, "Varargs method could cause heap pollution from non-reifiable varargs parameter {0}"

    aput-object v5, v2, v4

    const/16 v5, 0x2dd

    aput-object v2, v0, v5

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "compiler.warn.warning"

    aput-object v2, v1, v3

    const-string v2, "warning: "

    aput-object v2, v1, v4

    const/16 v2, 0x2de

    aput-object v1, v0, v2

    return-object v0
.end method
