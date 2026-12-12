.class public final Lcom/squareup/kotlinpoet/CodeWriter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010%\n\u0002\u0008\u0007\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0000\u0018\u00002\u00020\u0001Bg\u0012\n\u0010\u0002\u001a\u00060\u0003j\u0002`\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b0\u0008\u0012\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\r0\u0008\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0002\u0010\u0010J\u0008\u0010)\u001a\u00020*H\u0016J\u0018\u0010+\u001a\u00020\u00002\u0006\u0010,\u001a\u00020\u00062\u0008\u0008\u0002\u0010-\u001a\u00020\u0012J\u001c\u0010.\u001a\u00020*2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u000201002\u0006\u00102\u001a\u00020\u0012J\"\u00103\u001a\u00020\u00002\u0006\u00104\u001a\u0002052\u0008\u0008\u0002\u00106\u001a\u00020\u00122\u0008\u0008\u0002\u00107\u001a\u00020\u0012J\u000e\u00103\u001a\u00020\u00002\u0006\u0010,\u001a\u00020\u0006J+\u00103\u001a\u00020\u00002\u0006\u00108\u001a\u00020\u00062\u0016\u00109\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010;0:\"\u0004\u0018\u00010;\u00a2\u0006\u0002\u0010<J\u000e\u0010=\u001a\u00020*2\u0006\u00104\u001a\u000205J\u0008\u0010>\u001a\u00020*H\u0002J1\u0010?\u001a\u00020*2\n\u0010\u0002\u001a\u00060\u0003j\u0002`\u00042\u0017\u0010@\u001a\u0013\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020*0A\u00a2\u0006\u0002\u0008BH\u0086\u0008\u00f8\u0001\u0000J\u000e\u0010C\u001a\u00020*2\u0006\u0010D\u001a\u000205J\u001a\u0010E\u001a\u00020*2\u0008\u0010F\u001a\u0004\u0018\u00010;2\u0006\u00106\u001a\u00020\u0012H\u0002J$\u0010G\u001a\u00020*2\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020J0I2\u000e\u0008\u0002\u0010K\u001a\u0008\u0012\u0004\u0012\u00020J0IJ\u0018\u0010L\u001a\u00020\u00122\u0006\u0010M\u001a\u00020\u00062\u0006\u0010N\u001a\u00020\u0006H\u0002J\u0014\u0010O\u001a\u00020*2\u000c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020Q00J\u0014\u0010R\u001a\u00020*2\u000c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020Q00J\u0010\u0010S\u001a\u00020*2\u0006\u0010T\u001a\u00020\rH\u0002J\u0010\u0010U\u001a\u00020*2\u0006\u0010V\u001a\u00020\u000bH\u0002J\u0010\u0010\u0005\u001a\u00020\u00002\u0008\u0008\u0002\u0010W\u001a\u00020\u000fJ\u0010\u0010X\u001a\u00020\u00122\u0006\u0010Y\u001a\u00020\u0006H\u0002J\u000e\u0010Z\u001a\u00020\u00062\u0006\u0010V\u001a\u00020\u000bJ\u000e\u0010Z\u001a\u00020\u00062\u0006\u0010T\u001a\u00020\rJ\u0006\u0010[\u001a\u00020\u0000J\u0006\u0010\\\u001a\u00020\u0000J\u000e\u0010]\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u0006J\u000e\u0010^\u001a\u00020\u00002\u0006\u0010_\u001a\u00020(J\u0012\u0010`\u001a\u0004\u0018\u00010\u000b2\u0006\u0010Y\u001a\u00020\u0006H\u0002J$\u0010a\u001a\u00020\u00122\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020J0I2\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020J0IH\u0002J\u0018\u0010b\u001a\u00020\u000b2\u0006\u0010c\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020\u0006H\u0002J\u0012\u0010d\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\r0\u0008J\u0012\u0010e\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b0\u0008J\u0010\u0010f\u001a\u00020\u00002\u0008\u0008\u0002\u0010W\u001a\u00020\u000fR\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\r0\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b0\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\r0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001d\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010 \u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u000e\u0010%\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010&\u001a\u0008\u0012\u0004\u0012\u00020(0\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006g"
    }
    d2 = {
        "Lcom/squareup/kotlinpoet/CodeWriter;",
        "Ljava/io/Closeable;",
        "out",
        "Ljava/lang/Appendable;",
        "Lkotlin/text/Appendable;",
        "indent",
        "",
        "memberImports",
        "",
        "Lcom/squareup/kotlinpoet/Import;",
        "importedTypes",
        "Lcom/squareup/kotlinpoet/ClassName;",
        "importedMembers",
        "Lcom/squareup/kotlinpoet/MemberName;",
        "columnLimit",
        "",
        "(Ljava/lang/Appendable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V",
        "comment",
        "",
        "importableMembers",
        "",
        "importableTypes",
        "getImportedMembers",
        "()Ljava/util/Map;",
        "getImportedTypes",
        "indentLevel",
        "kdoc",
        "memberImportNames",
        "",
        "Lcom/squareup/kotlinpoet/LineWrapper;",
        "packageName",
        "referencedNames",
        "statementLine",
        "getStatementLine",
        "()I",
        "setStatementLine",
        "(I)V",
        "trailingNewline",
        "typeSpecStack",
        "",
        "Lcom/squareup/kotlinpoet/TypeSpec;",
        "close",
        "",
        "emit",
        "s",
        "nonWrapping",
        "emitAnnotations",
        "annotations",
        "",
        "Lcom/squareup/kotlinpoet/AnnotationSpec;",
        "inline",
        "emitCode",
        "codeBlock",
        "Lcom/squareup/kotlinpoet/CodeBlock;",
        "isConstantContext",
        "ensureTrailingNewline",
        "format",
        "args",
        "",
        "",
        "(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;",
        "emitComment",
        "emitIndentation",
        "emitInto",
        "action",
        "Lkotlin/Function1;",
        "Lkotlin/ExtensionFunctionType;",
        "emitKdoc",
        "kdocCodeBlock",
        "emitLiteral",
        "o",
        "emitModifiers",
        "modifiers",
        "",
        "Lcom/squareup/kotlinpoet/KModifier;",
        "implicitModifiers",
        "emitStaticImportMember",
        "canonical",
        "part",
        "emitTypeVariables",
        "typeVariables",
        "Lcom/squareup/kotlinpoet/TypeVariableName;",
        "emitWhereBlock",
        "importableMember",
        "memberName",
        "importableType",
        "className",
        "levels",
        "isMethodNameUsedInCurrentContext",
        "simpleName",
        "lookupName",
        "popPackage",
        "popType",
        "pushPackage",
        "pushType",
        "type",
        "resolve",
        "shouldEmitPublicModifier",
        "stackClassName",
        "stackDepth",
        "suggestedMemberImports",
        "suggestedTypeImports",
        "unindent",
        "kotlinpoet"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private comment:Z

.field private final importableMembers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/squareup/kotlinpoet/MemberName;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final importableTypes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/squareup/kotlinpoet/ClassName;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final importedMembers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/squareup/kotlinpoet/MemberName;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final importedTypes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/squareup/kotlinpoet/ClassName;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final indent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private indentLevel:I

.field private kdoc:Z

.field private final memberImportNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final memberImports:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/squareup/kotlinpoet/Import;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private out:Lcom/squareup/kotlinpoet/LineWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private packageName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final referencedNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private statementLine:I

.field private trailingNewline:Z

.field private final typeSpecStack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/squareup/kotlinpoet/TypeSpec;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Appendable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 6
    .param p1    # Ljava/lang/Appendable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Appendable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/squareup/kotlinpoet/Import;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/squareup/kotlinpoet/ClassName;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/squareup/kotlinpoet/MemberName;",
            ">;I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberImports"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "importedTypes"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "importedMembers"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/squareup/kotlinpoet/CodeWriter;->indent:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/squareup/kotlinpoet/CodeWriter;->memberImports:Ljava/util/Map;

    .line 4
    iput-object p4, p0, Lcom/squareup/kotlinpoet/CodeWriter;->importedTypes:Ljava/util/Map;

    .line 5
    iput-object p5, p0, Lcom/squareup/kotlinpoet/CodeWriter;->importedMembers:Ljava/util/Map;

    .line 6
    new-instance p4, Lcom/squareup/kotlinpoet/LineWrapper;

    invoke-direct {p4, p1, p2, p6}, Lcom/squareup/kotlinpoet/LineWrapper;-><init>(Ljava/lang/Appendable;Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/squareup/kotlinpoet/CodeWriter;->out:Lcom/squareup/kotlinpoet/LineWrapper;

    .line 7
    invoke-static {}, Lcom/squareup/kotlinpoet/CodeWriterKt;->access$getNO_PACKAGE$p()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->packageName:Ljava/lang/String;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->typeSpecStack:Ljava/util/List;

    .line 9
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->memberImportNames:Ljava/util/Set;

    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->importableTypes:Ljava/util/Map;

    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->importableMembers:Ljava/util/Map;

    .line 12
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->referencedNames:Ljava/util/Set;

    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->statementLine:I

    .line 14
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/16 v1, 0x2e

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_1

    .line 16
    iget-object p3, p0, Lcom/squareup/kotlinpoet/CodeWriter;->memberImportNames:Ljava/util/Set;

    const/4 p4, 0x0

    invoke-virtual {v0, p4, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Appendable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    .line 17
    const-string p2, "  "

    :cond_1
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    .line 18
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    :cond_2
    move-object v3, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    .line 19
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p4

    :cond_3
    move-object v4, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    .line 20
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p5

    :cond_4
    move-object v5, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    const/16 p6, 0x64

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move v6, p6

    .line 21
    invoke-direct/range {v0 .. v6}, Lcom/squareup/kotlinpoet/CodeWriter;-><init>(Ljava/lang/Appendable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    return-void
.end method

.method public static final synthetic access$getOut$p(Lcom/squareup/kotlinpoet/CodeWriter;)Lcom/squareup/kotlinpoet/LineWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->out:Lcom/squareup/kotlinpoet/LineWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setOut$p(Lcom/squareup/kotlinpoet/CodeWriter;Lcom/squareup/kotlinpoet/LineWrapper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->out:Lcom/squareup/kotlinpoet/LineWrapper;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/squareup/kotlinpoet/CodeWriter;->emit(Ljava/lang/String;Z)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic emitCode$default(Lcom/squareup/kotlinpoet/CodeWriter;Lcom/squareup/kotlinpoet/CodeBlock;ZZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_1

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_2

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Lcom/squareup/kotlinpoet/CodeBlock;ZZ)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final emitIndentation()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->indentLevel:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_1
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    iget-object v2, p0, Lcom/squareup/kotlinpoet/CodeWriter;->out:Lcom/squareup/kotlinpoet/LineWrapper;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/squareup/kotlinpoet/CodeWriter;->indent:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lcom/squareup/kotlinpoet/LineWrapper;->appendNonWrapping(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    return-void
.end method

.method private final emitLiteral(Ljava/lang/Object;Z)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v1, p1, Lcom/squareup/kotlinpoet/TypeSpec;

    .line 2
    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/squareup/kotlinpoet/TypeSpec;

    .line 7
    .line 8
    const/16 v5, 0xc

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-static/range {v0 .. v6}, Lcom/squareup/kotlinpoet/TypeSpec;->emit$kotlinpoet$default(Lcom/squareup/kotlinpoet/TypeSpec;Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;Ljava/util/Set;ZILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    instance-of v2, p1, Lcom/squareup/kotlinpoet/AnnotationSpec;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lcom/squareup/kotlinpoet/AnnotationSpec;

    .line 26
    .line 27
    invoke-virtual {v0, p0, v3, p2}, Lcom/squareup/kotlinpoet/AnnotationSpec;->emit$kotlinpoet(Lcom/squareup/kotlinpoet/CodeWriter;ZZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    instance-of v4, p1, Lcom/squareup/kotlinpoet/PropertySpec;

    .line 32
    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Lcom/squareup/kotlinpoet/PropertySpec;

    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/16 v7, 0x3c

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    move-object v1, p0

    .line 50
    invoke-static/range {v0 .. v8}, Lcom/squareup/kotlinpoet/PropertySpec;->emit$kotlinpoet$default(Lcom/squareup/kotlinpoet/PropertySpec;Lcom/squareup/kotlinpoet/CodeWriter;Ljava/util/Set;ZZZZILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    instance-of v4, p1, Lcom/squareup/kotlinpoet/FunSpec;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    move-object v0, p1

    .line 60
    check-cast v0, Lcom/squareup/kotlinpoet/FunSpec;

    .line 61
    .line 62
    sget-object v2, Lcom/squareup/kotlinpoet/KModifier;->PUBLIC:Lcom/squareup/kotlinpoet/KModifier;

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, p0, v5, v2, v3}, Lcom/squareup/kotlinpoet/FunSpec;->emit$kotlinpoet(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;Ljava/util/Set;Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    instance-of v3, p1, Lcom/squareup/kotlinpoet/TypeAliasSpec;

    .line 73
    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    move-object v0, p1

    .line 77
    check-cast v0, Lcom/squareup/kotlinpoet/TypeAliasSpec;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lcom/squareup/kotlinpoet/TypeAliasSpec;->emit$kotlinpoet(Lcom/squareup/kotlinpoet/CodeWriter;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    instance-of v3, p1, Lcom/squareup/kotlinpoet/CodeBlock;

    .line 84
    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    move-object v1, p1

    .line 88
    check-cast v1, Lcom/squareup/kotlinpoet/CodeBlock;

    .line 89
    .line 90
    const/4 v4, 0x4

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    move-object v0, p0

    .line 94
    move v2, p2

    .line 95
    invoke-static/range {v0 .. v5}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode$default(Lcom/squareup/kotlinpoet/CodeWriter;Lcom/squareup/kotlinpoet/CodeBlock;ZZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_6
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v3, 0x2

    .line 105
    invoke-static {p0, v0, v2, v3, v5}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static synthetic emitModifiers$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/util/Set;Ljava/util/Set;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/squareup/kotlinpoet/CodeWriter;->emitModifiers(Ljava/util/Set;Ljava/util/Set;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final emitStaticImportMember(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo p2, "this as java.lang.String).substring(startIndex)"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v7, 0x0

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    return v7

    .line 20
    :cond_1
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p2}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    return v7

    .line 31
    :cond_2
    iget-object p2, p0, Lcom/squareup/kotlinpoet/CodeWriter;->memberImports:Ljava/util/Map;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x2e

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/squareup/kotlinpoet/CodeWriterKt;->access$extractMemberName(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/squareup/kotlinpoet/Import;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/Import;->getAlias()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x2

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    invoke-static {v1}, Lcom/squareup/kotlinpoet/CodeWriterKt;->access$extractMemberName(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/Import;->getAlias()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v5, 0x4

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replaceFirst$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p0, p1, v7, v9, v8}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {p0, v1, v7, v9, v8}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 93
    .line 94
    .line 95
    :goto_1
    return v0

    .line 96
    :cond_4
    return v7
.end method

.method private final importableMember(Lcom/squareup/kotlinpoet/MemberName;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/MemberName;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->memberImports:Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/MemberName;->getCanonicalName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/squareup/kotlinpoet/Import;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/Import;->getAlias()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/MemberName;->getSimpleName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    iget-object v1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->importableTypes:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    iget-object v1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->importableMembers:Ljava/util/Map;

    .line 46
    .line 47
    invoke-static {v1, v0, p1}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/squareup/kotlinpoet/MemberName;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/MemberName;->getEnclosingClassName()Lcom/squareup/kotlinpoet/ClassName;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/MemberName;->getEnclosingClassName()Lcom/squareup/kotlinpoet/ClassName;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Lcom/squareup/kotlinpoet/CodeWriter;->importableType(Lcom/squareup/kotlinpoet/ClassName;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method private final importableType(Lcom/squareup/kotlinpoet/ClassName;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/ClassName;->topLevelClassName()Lcom/squareup/kotlinpoet/ClassName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->memberImports:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/ClassName;->getCanonicalName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/squareup/kotlinpoet/Import;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/Import;->getAlias()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_1
    if-nez p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/ClassName;->getSimpleName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_2
    iget-object v1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->importableMembers:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->importableTypes:Ljava/util/Map;

    .line 40
    .line 41
    invoke-static {v1, p1, v0}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public static synthetic indent$default(Lcom/squareup/kotlinpoet/CodeWriter;IILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lcom/squareup/kotlinpoet/CodeWriter;->indent(I)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final isMethodNameUsedInCurrentContext(Ljava/lang/String;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->typeSpecStack:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/squareup/kotlinpoet/TypeSpec;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/squareup/kotlinpoet/TypeSpec;->getFunSpecs()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lh;->a(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/squareup/kotlinpoet/FunSpec;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/squareup/kotlinpoet/FunSpec;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    return p1

    .line 68
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/squareup/kotlinpoet/TypeSpec;->getModifiers()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Lcom/squareup/kotlinpoet/KModifier;->INNER:Lcom/squareup/kotlinpoet/KModifier;

    .line 73
    .line 74
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    :cond_5
    const/4 p1, 0x0

    .line 81
    return p1
.end method

.method private final resolve(Ljava/lang/String;)Lcom/squareup/kotlinpoet/ClassName;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->typeSpecStack:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    if-ltz v0, :cond_3

    .line 10
    .line 11
    :goto_1
    add-int/lit8 v1, v0, -0x1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/squareup/kotlinpoet/CodeWriter;->typeSpecStack:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/squareup/kotlinpoet/TypeSpec;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/squareup/kotlinpoet/TypeSpec;->getNestedTypesSimpleNames$kotlinpoet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, v0, p1}, Lcom/squareup/kotlinpoet/CodeWriter;->stackClassName(ILjava/lang/String;)Lcom/squareup/kotlinpoet/ClassName;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    if-gez v1, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->typeSpecStack:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lez v0, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->typeSpecStack:Ljava/util/List;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/squareup/kotlinpoet/TypeSpec;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/TypeSpec;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    new-instance v0, Lcom/squareup/kotlinpoet/ClassName;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->packageName:Ljava/lang/String;

    .line 71
    .line 72
    filled-new-array {p1}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v0, v1, p1}, Lcom/squareup/kotlinpoet/ClassName;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4
    iget-object v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->importedTypes:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/squareup/kotlinpoet/ClassName;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_5
    const/4 p1, 0x0

    .line 92
    return-object p1
.end method

.method private final shouldEmitPublicModifier(Ljava/util/Set;Ljava/util/Set;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/squareup/kotlinpoet/KModifier;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/squareup/kotlinpoet/KModifier;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/KModifier;->PUBLIC:Lcom/squareup/kotlinpoet/KModifier;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    return v0

    .line 19
    :cond_2
    check-cast p1, Ljava/util/Collection;

    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    new-array p2, p2, [Lcom/squareup/kotlinpoet/KModifier;

    .line 23
    .line 24
    sget-object v1, Lcom/squareup/kotlinpoet/KModifier;->PRIVATE:Lcom/squareup/kotlinpoet/KModifier;

    .line 25
    .line 26
    aput-object v1, p2, v0

    .line 27
    .line 28
    sget-object v0, Lcom/squareup/kotlinpoet/KModifier;->INTERNAL:Lcom/squareup/kotlinpoet/KModifier;

    .line 29
    .line 30
    aput-object v0, p2, v2

    .line 31
    .line 32
    sget-object v0, Lcom/squareup/kotlinpoet/KModifier;->PROTECTED:Lcom/squareup/kotlinpoet/KModifier;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    aput-object v0, p2, v1

    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/squareup/kotlinpoet/UtilKt;->containsAnyOf(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    xor-int/2addr p1, v2

    .line 42
    return p1
.end method

.method private final stackClassName(ILjava/lang/String;)Lcom/squareup/kotlinpoet/ClassName;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/squareup/kotlinpoet/ClassName;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->packageName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/squareup/kotlinpoet/CodeWriter;->typeSpecStack:Ljava/util/List;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/squareup/kotlinpoet/TypeSpec;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/squareup/kotlinpoet/TypeSpec;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    filled-new-array {v2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v0, v1, v2}, Lcom/squareup/kotlinpoet/ClassName;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-gt v1, p1, :cond_2

    .line 30
    .line 31
    :goto_1
    add-int/lit8 v2, v1, 0x1

    .line 32
    .line 33
    iget-object v3, p0, Lcom/squareup/kotlinpoet/CodeWriter;->typeSpecStack:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/squareup/kotlinpoet/TypeSpec;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/squareup/kotlinpoet/TypeSpec;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lcom/squareup/kotlinpoet/ClassName;->nestedClass(Ljava/lang/String;)Lcom/squareup/kotlinpoet/ClassName;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-ne v1, p1, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move v1, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_2
    invoke-virtual {v0, p2}, Lcom/squareup/kotlinpoet/ClassName;->nestedClass(Ljava/lang/String;)Lcom/squareup/kotlinpoet/ClassName;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public static synthetic unindent$default(Lcom/squareup/kotlinpoet/CodeWriter;IILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lcom/squareup/kotlinpoet/CodeWriter;->unindent(I)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->out:Lcom/squareup/kotlinpoet/LineWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/LineWrapper;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final emit(Ljava/lang/String;Z)Lcom/squareup/kotlinpoet/CodeWriter;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "s"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v2, v0, [C

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    aput-char v1, v2, v7

    .line 14
    .line 15
    const/4 v5, 0x6

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v1, p1

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move v1, v0

    .line 29
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_c

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->kdoc:Z

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->comment:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    :cond_1
    iget-boolean v1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->trailingNewline:Z

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/squareup/kotlinpoet/CodeWriter;->emitIndentation()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->out:Lcom/squareup/kotlinpoet/LineWrapper;

    .line 60
    .line 61
    iget-boolean v4, p0, Lcom/squareup/kotlinpoet/CodeWriter;->kdoc:Z

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    const-string v4, " *"

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const-string v4, "//"

    .line 69
    .line 70
    :goto_2
    invoke-virtual {v1, v4}, Lcom/squareup/kotlinpoet/LineWrapper;->appendNonWrapping(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->out:Lcom/squareup/kotlinpoet/LineWrapper;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/squareup/kotlinpoet/LineWrapper;->newline()V

    .line 76
    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->trailingNewline:Z

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/CodeWriter;->getStatementLine()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v4, -0x1

    .line 85
    if-eq v1, v4, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/CodeWriter;->getStatementLine()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->indent(I)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/CodeWriter;->getStatementLine()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/2addr v1, v0

    .line 101
    invoke-virtual {p0, v1}, Lcom/squareup/kotlinpoet/CodeWriter;->setStatementLine(I)V

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_6

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_6
    iget-boolean v1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->trailingNewline:Z

    .line 112
    .line 113
    const-string v4, " * "

    .line 114
    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/squareup/kotlinpoet/CodeWriter;->emitIndentation()V

    .line 118
    .line 119
    .line 120
    iget-boolean v1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->kdoc:Z

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    iget-object v1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->out:Lcom/squareup/kotlinpoet/LineWrapper;

    .line 125
    .line 126
    invoke-virtual {v1, v4}, Lcom/squareup/kotlinpoet/LineWrapper;->appendNonWrapping(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    iget-boolean v1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->comment:Z

    .line 131
    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    iget-object v1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->out:Lcom/squareup/kotlinpoet/LineWrapper;

    .line 135
    .line 136
    const-string v5, "// "

    .line 137
    .line 138
    invoke-virtual {v1, v5}, Lcom/squareup/kotlinpoet/LineWrapper;->appendNonWrapping(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    :goto_3
    if-eqz p2, :cond_9

    .line 142
    .line 143
    iget-object v1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->out:Lcom/squareup/kotlinpoet/LineWrapper;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lcom/squareup/kotlinpoet/LineWrapper;->appendNonWrapping(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_9
    iget-object v1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->out:Lcom/squareup/kotlinpoet/LineWrapper;

    .line 150
    .line 151
    iget-boolean v5, p0, Lcom/squareup/kotlinpoet/CodeWriter;->kdoc:Z

    .line 152
    .line 153
    if-eqz v5, :cond_a

    .line 154
    .line 155
    iget v3, p0, Lcom/squareup/kotlinpoet/CodeWriter;->indentLevel:I

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_a
    iget v6, p0, Lcom/squareup/kotlinpoet/CodeWriter;->indentLevel:I

    .line 159
    .line 160
    add-int/2addr v3, v6

    .line 161
    :goto_4
    if-eqz v5, :cond_b

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_b
    const-string v4, ""

    .line 165
    .line 166
    :goto_5
    invoke-virtual {v1, v2, v3, v4}, Lcom/squareup/kotlinpoet/LineWrapper;->append(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_6
    iput-boolean v7, p0, Lcom/squareup/kotlinpoet/CodeWriter;->trailingNewline:Z

    .line 170
    .line 171
    :goto_7
    move v1, v7

    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_c
    return-object p0
.end method

.method public final emitAnnotations(Ljava/util/List;Z)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/squareup/kotlinpoet/AnnotationSpec;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "annotations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/squareup/kotlinpoet/AnnotationSpec;

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v2, p0

    .line 27
    move v3, p2

    .line 28
    invoke-static/range {v1 .. v6}, Lcom/squareup/kotlinpoet/AnnotationSpec;->emit$kotlinpoet$default(Lcom/squareup/kotlinpoet/AnnotationSpec;Lcom/squareup/kotlinpoet/CodeWriter;ZZILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const-string p2, " "

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const-string p2, "\n"

    .line 37
    .line 38
    :goto_2
    const/4 v0, 0x2

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {p0, p2, v4, v0, v1}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 42
    .line 43
    .line 44
    move p2, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v2, p0

    .line 47
    return-void
.end method

.method public final emitCode(Lcom/squareup/kotlinpoet/CodeBlock;ZZ)Lcom/squareup/kotlinpoet/CodeWriter;
    .locals 16
    .param p1    # Lcom/squareup/kotlinpoet/CodeBlock;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "codeBlock"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v3}, Lcom/squareup/kotlinpoet/CodeBlock;->getFormatParts$kotlinpoet()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v4

    move-object v7, v5

    .line 4
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_28

    .line 5
    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/16 v11, 0xab

    const-string v12, "\n            |"

    const-string v13, "\n            |- Arguments: "

    const/4 v15, -0x1

    const/4 v14, 0x1

    if-eq v10, v11, :cond_21

    const/16 v11, 0xbb

    if-eq v10, v11, :cond_1c

    const/16 v11, 0x4a0

    const-string v12, "%"

    if-eq v10, v11, :cond_1a

    const/16 v11, 0x4cb

    const-string v13, "null"

    if-eq v10, v11, :cond_15

    const/16 v11, 0x4ce

    if-eq v10, v11, :cond_12

    const/16 v11, 0x4cf

    if-eq v10, v11, :cond_b

    const/16 v11, 0x21e4

    if-eq v10, v11, :cond_9

    const/16 v11, 0x21e5

    if-eq v10, v11, :cond_7

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    const-string v10, "%N"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    goto/16 :goto_6

    .line 6
    :cond_2
    invoke-virtual {v3}, Lcom/squareup/kotlinpoet/CodeBlock;->getArgs$kotlinpoet()Ljava/util/List;

    move-result-object v8

    add-int/lit8 v10, v6, 0x1

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    check-cast v6, Ljava/lang/String;

    invoke-static {v0, v6, v4, v9, v5}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    :goto_2
    move v6, v10

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 7
    :pswitch_1
    const-string v10, "%M"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    goto/16 :goto_6

    .line 8
    :cond_4
    invoke-virtual {v3}, Lcom/squareup/kotlinpoet/CodeBlock;->getArgs$kotlinpoet()Ljava/util/List;

    move-result-object v8

    add-int/lit8 v10, v6, 0x1

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    check-cast v6, Lcom/squareup/kotlinpoet/MemberName;

    .line 9
    invoke-virtual {v6, v0}, Lcom/squareup/kotlinpoet/MemberName;->emit$kotlinpoet(Lcom/squareup/kotlinpoet/CodeWriter;)V

    goto :goto_2

    .line 10
    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type com.squareup.kotlinpoet.MemberName"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 11
    :pswitch_2
    const-string v10, "%L"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    goto/16 :goto_6

    .line 12
    :cond_6
    invoke-virtual {v3}, Lcom/squareup/kotlinpoet/CodeBlock;->getArgs$kotlinpoet()Ljava/util/List;

    move-result-object v8

    add-int/lit8 v10, v6, 0x1

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v0, v6, v1}, Lcom/squareup/kotlinpoet/CodeWriter;->emitLiteral(Ljava/lang/Object;Z)V

    goto :goto_2

    .line 13
    :cond_7
    const-string/jumbo v10, "\u21e5"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    goto/16 :goto_6

    .line 14
    :cond_8
    invoke-static {v0, v4, v14, v5}, Lcom/squareup/kotlinpoet/CodeWriter;->indent$default(Lcom/squareup/kotlinpoet/CodeWriter;IILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    goto/16 :goto_1

    .line 15
    :cond_9
    const-string/jumbo v10, "\u21e4"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    goto/16 :goto_6

    .line 16
    :cond_a
    invoke-static {v0, v4, v14, v5}, Lcom/squareup/kotlinpoet/CodeWriter;->unindent$default(Lcom/squareup/kotlinpoet/CodeWriter;IILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    goto/16 :goto_1

    .line 17
    :cond_b
    const-string v10, "%T"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    goto/16 :goto_6

    .line 18
    :cond_c
    invoke-virtual {v3}, Lcom/squareup/kotlinpoet/CodeBlock;->getArgs$kotlinpoet()Ljava/util/List;

    move-result-object v8

    add-int/lit8 v10, v6, 0x1

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_11

    check-cast v6, Lcom/squareup/kotlinpoet/TypeName;

    .line 19
    invoke-virtual {v6}, Lcom/squareup/kotlinpoet/TypeName;->isAnnotated()Z

    move-result v8

    if-eqz v8, :cond_d

    .line 20
    invoke-virtual {v6, v0}, Lcom/squareup/kotlinpoet/TypeName;->emitAnnotations$kotlinpoet(Lcom/squareup/kotlinpoet/CodeWriter;)V

    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    invoke-static {v6, v4, v8, v14, v5}, Lcom/squareup/kotlinpoet/TypeName;->copy$default(Lcom/squareup/kotlinpoet/TypeName;ZLjava/util/List;ILjava/lang/Object;)Lcom/squareup/kotlinpoet/TypeName;

    move-result-object v6

    .line 22
    :cond_d
    instance-of v8, v6, Lcom/squareup/kotlinpoet/ClassName;

    if-eqz v8, :cond_f

    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    .line 23
    invoke-virtual {v3}, Lcom/squareup/kotlinpoet/CodeBlock;->getFormatParts$kotlinpoet()Ljava/util/List;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v11

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v12, v4, v9, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    .line 24
    iget-object v8, v0, Lcom/squareup/kotlinpoet/CodeWriter;->memberImportNames:Ljava/util/Set;

    move-object v9, v6

    check-cast v9, Lcom/squareup/kotlinpoet/ClassName;

    invoke-virtual {v9}, Lcom/squareup/kotlinpoet/ClassName;->getCanonicalName()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    if-nez v7, :cond_e

    move-object v7, v9

    goto :goto_3

    .line 25
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "pending type for static import?!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    move v14, v4

    :goto_3
    if-nez v14, :cond_10

    .line 26
    invoke-virtual {v6, v0}, Lcom/squareup/kotlinpoet/TypeName;->emit$kotlinpoet(Lcom/squareup/kotlinpoet/CodeWriter;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 27
    :cond_10
    invoke-virtual {v6, v0}, Lcom/squareup/kotlinpoet/TypeName;->emitNullable$kotlinpoet(Lcom/squareup/kotlinpoet/CodeWriter;)V

    goto/16 :goto_2

    .line 28
    :cond_11
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type com.squareup.kotlinpoet.TypeName"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 29
    :cond_12
    const-string v10, "%S"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    goto/16 :goto_6

    .line 30
    :cond_13
    invoke-virtual {v3}, Lcom/squareup/kotlinpoet/CodeBlock;->getArgs$kotlinpoet()Ljava/util/List;

    move-result-object v8

    add-int/lit8 v10, v6, 0x1

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_14

    .line 31
    invoke-static {v6, v14, v1}, Lcom/squareup/kotlinpoet/UtilKt;->stringLiteralWithQuotes(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v13

    .line 32
    :cond_14
    invoke-virtual {v0, v13, v14}, Lcom/squareup/kotlinpoet/CodeWriter;->emit(Ljava/lang/String;Z)Lcom/squareup/kotlinpoet/CodeWriter;

    goto/16 :goto_2

    .line 33
    :cond_15
    const-string v10, "%P"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_16

    goto/16 :goto_6

    .line 34
    :cond_16
    invoke-virtual {v3}, Lcom/squareup/kotlinpoet/CodeBlock;->getArgs$kotlinpoet()Ljava/util/List;

    move-result-object v8

    add-int/lit8 v10, v6, 0x1

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_17

    move-object v6, v5

    goto :goto_4

    .line 35
    :cond_17
    instance-of v8, v6, Lcom/squareup/kotlinpoet/CodeBlock;

    if-eqz v8, :cond_18

    .line 36
    check-cast v6, Lcom/squareup/kotlinpoet/CodeBlock;

    invoke-virtual {v6, v0}, Lcom/squareup/kotlinpoet/CodeBlock;->toString$kotlinpoet(Lcom/squareup/kotlinpoet/CodeWriter;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    .line 37
    :cond_18
    check-cast v6, Ljava/lang/String;

    :goto_4
    if-eqz v6, :cond_19

    .line 38
    invoke-static {v6, v4, v1}, Lcom/squareup/kotlinpoet/UtilKt;->stringLiteralWithQuotes(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v13

    .line 39
    :cond_19
    invoke-virtual {v0, v13, v14}, Lcom/squareup/kotlinpoet/CodeWriter;->emit(Ljava/lang/String;Z)Lcom/squareup/kotlinpoet/CodeWriter;

    goto/16 :goto_2

    .line 40
    :cond_1a
    const-string v10, "%%"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b

    goto/16 :goto_6

    .line 41
    :cond_1b
    invoke-static {v0, v12, v4, v9, v5}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    goto/16 :goto_1

    .line 42
    :cond_1c
    const-string/jumbo v10, "\u00bb"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1d

    goto :goto_6

    .line 43
    :cond_1d
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/CodeWriter;->getStatementLine()I

    move-result v8

    if-eq v8, v15, :cond_1f

    .line 44
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/CodeWriter;->getStatementLine()I

    move-result v8

    if-lez v8, :cond_1e

    .line 45
    invoke-virtual {v0, v9}, Lcom/squareup/kotlinpoet/CodeWriter;->unindent(I)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 46
    :cond_1e
    invoke-virtual {v0, v15}, Lcom/squareup/kotlinpoet/CodeWriter;->setStatementLine(I)V

    goto/16 :goto_1

    .line 47
    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\n            |Can\'t close a statement that hasn\'t been opened (closing \u00bb is not preceded by an\n            |opening \u00ab).\n            |Current code block:\n            |- Format parts: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v3}, Lcom/squareup/kotlinpoet/CodeBlock;->getFormatParts$kotlinpoet()Ljava/util/List;

    move-result-object v2

    .line 49
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/String;

    .line 52
    invoke-static {v6}, Lcom/squareup/kotlinpoet/UtilKt;->escapeCharacterLiterals(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 53
    :cond_20
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v3}, Lcom/squareup/kotlinpoet/CodeBlock;->getArgs$kotlinpoet()Ljava/util/List;

    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 56
    invoke-static {v1, v5, v14, v5}, Lkotlin/text/StringsKt;->trimMargin$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 57
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 58
    :cond_21
    const-string/jumbo v10, "\u00ab"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_25

    :goto_6
    if-eqz v7, :cond_23

    .line 59
    const-string v10, "."

    invoke-static {v8, v10, v4, v9, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_22

    .line 60
    invoke-virtual {v7}, Lcom/squareup/kotlinpoet/ClassName;->getCanonicalName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v10, v8}, Lcom/squareup/kotlinpoet/CodeWriter;->emitStaticImportMember(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_22

    move-object v7, v5

    goto :goto_7

    :cond_22
    move v14, v4

    :goto_7
    if-nez v14, :cond_24

    .line 61
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lcom/squareup/kotlinpoet/ClassName;->emit$kotlinpoet(Lcom/squareup/kotlinpoet/CodeWriter;)Lcom/squareup/kotlinpoet/CodeWriter;

    move-object v7, v5

    goto :goto_8

    :cond_23
    move v14, v4

    :cond_24
    :goto_8
    if-nez v14, :cond_1

    .line 62
    invoke-static {v0, v8, v4, v9, v5}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    goto/16 :goto_1

    .line 63
    :cond_25
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/CodeWriter;->getStatementLine()I

    move-result v8

    if-ne v8, v15, :cond_26

    .line 64
    invoke-virtual {v0, v4}, Lcom/squareup/kotlinpoet/CodeWriter;->setStatementLine(I)V

    goto/16 :goto_1

    .line 65
    :cond_26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\n            |Can\'t open a new statement until the current statement is closed (opening \u00ab followed\n            |by another \u00ab without a closing \u00bb).\n            |Current code block:\n            |- Format parts: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v3}, Lcom/squareup/kotlinpoet/CodeBlock;->getFormatParts$kotlinpoet()Ljava/util/List;

    move-result-object v2

    .line 67
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 69
    check-cast v6, Ljava/lang/String;

    .line 70
    invoke-static {v6}, Lcom/squareup/kotlinpoet/UtilKt;->escapeCharacterLiterals(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 71
    :cond_27
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v3}, Lcom/squareup/kotlinpoet/CodeBlock;->getArgs$kotlinpoet()Ljava/util/List;

    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 74
    invoke-static {v1, v5, v14, v5}, Lkotlin/text/StringsKt;->trimMargin$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 75
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_28
    if-eqz p3, :cond_29

    .line 76
    iget-object v1, v0, Lcom/squareup/kotlinpoet/CodeWriter;->out:Lcom/squareup/kotlinpoet/LineWrapper;

    invoke-virtual {v1}, Lcom/squareup/kotlinpoet/LineWrapper;->getHasPendingSegments()Z

    move-result v1

    if-eqz v1, :cond_29

    .line 77
    const-string v1, "\n"

    invoke-static {v0, v1, v4, v9, v5}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    :cond_29
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4c7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final emitCode(Ljava/lang/String;)Lcom/squareup/kotlinpoet/CodeWriter;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/squareup/kotlinpoet/CodeBlock;->Companion:Lcom/squareup/kotlinpoet/CodeBlock$Companion;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/kotlinpoet/CodeBlock$Companion;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode$default(Lcom/squareup/kotlinpoet/CodeWriter;Lcom/squareup/kotlinpoet/CodeBlock;ZZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    move-result-object p1

    return-object p1
.end method

.method public final varargs emitCode(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/squareup/kotlinpoet/CodeBlock;->Companion:Lcom/squareup/kotlinpoet/CodeBlock$Companion;

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/squareup/kotlinpoet/CodeBlock$Companion;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode$default(Lcom/squareup/kotlinpoet/CodeWriter;Lcom/squareup/kotlinpoet/CodeBlock;ZZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    move-result-object p1

    return-object p1
.end method

.method public final emitComment(Lcom/squareup/kotlinpoet/CodeBlock;)V
    .locals 8
    .param p1    # Lcom/squareup/kotlinpoet/CodeBlock;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "codeBlock"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->trailingNewline:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->comment:Z

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    :try_start_0
    invoke-static/range {v1 .. v6}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode$default(Lcom/squareup/kotlinpoet/CodeWriter;Lcom/squareup/kotlinpoet/CodeBlock;ZZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 19
    .line 20
    .line 21
    const-string p1, "\n"

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p0, p1, v7, v0, v2}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    iput-boolean v7, v1, Lcom/squareup/kotlinpoet/CodeWriter;->comment:Z

    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    iput-boolean v7, v1, Lcom/squareup/kotlinpoet/CodeWriter;->comment:Z

    .line 34
    .line 35
    throw p1
.end method

.method public final emitInto(Ljava/lang/Appendable;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Ljava/lang/Appendable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Appendable;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/squareup/kotlinpoet/CodeWriter;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "out"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/squareup/kotlinpoet/LineWrapper;

    .line 12
    .line 13
    const-string v1, "  "

    .line 14
    .line 15
    const v2, 0x7fffffff

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1, v1, v2}, Lcom/squareup/kotlinpoet/LineWrapper;-><init>(Ljava/lang/Appendable;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    :try_start_0
    invoke-static {p0}, Lcom/squareup/kotlinpoet/CodeWriter;->access$getOut$p(Lcom/squareup/kotlinpoet/CodeWriter;)Lcom/squareup/kotlinpoet/LineWrapper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p0, v0}, Lcom/squareup/kotlinpoet/CodeWriter;->access$setOut$p(Lcom/squareup/kotlinpoet/CodeWriter;Lcom/squareup/kotlinpoet/LineWrapper;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v1}, Lcom/squareup/kotlinpoet/CodeWriter;->access$setOut$p(Lcom/squareup/kotlinpoet/CodeWriter;Lcom/squareup/kotlinpoet/LineWrapper;)V

    .line 33
    .line 34
    .line 35
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-static {v0, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p2

    .line 49
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    :catchall_1
    move-exception v1

    .line 51
    invoke-static {p1}, Lkotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method public final emitKdoc(Lcom/squareup/kotlinpoet/CodeBlock;)V
    .locals 10
    .param p1    # Lcom/squareup/kotlinpoet/CodeBlock;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "kdocCodeBlock"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/CodeBlock;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const-string v0, "/**\n"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {p0, v0, v1, v2, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->kdoc:Z

    .line 23
    .line 24
    const/4 v8, 0x2

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x1

    .line 28
    move-object v4, p0

    .line 29
    move-object v5, p1

    .line 30
    :try_start_0
    invoke-static/range {v4 .. v9}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode$default(Lcom/squareup/kotlinpoet/CodeWriter;Lcom/squareup/kotlinpoet/CodeBlock;ZZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    iput-boolean v1, v4, Lcom/squareup/kotlinpoet/CodeWriter;->kdoc:Z

    .line 34
    .line 35
    const-string p1, " */\n"

    .line 36
    .line 37
    invoke-static {p0, p1, v1, v2, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    iput-boolean v1, v4, Lcom/squareup/kotlinpoet/CodeWriter;->kdoc:Z

    .line 44
    .line 45
    throw p1
.end method

.method public final emitModifiers(Ljava/util/Set;Ljava/util/Set;)V
    .locals 10
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/squareup/kotlinpoet/KModifier;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/squareup/kotlinpoet/KModifier;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "modifiers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "implicitModifiers"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/squareup/kotlinpoet/CodeWriter;->shouldEmitPublicModifier(Ljava/util/Set;Ljava/util/Set;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, " "

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/squareup/kotlinpoet/KModifier;->PUBLIC:Lcom/squareup/kotlinpoet/KModifier;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/KModifier;->getKeyword$kotlinpoet()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, v0, v4, v3, v2}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v1, v4, v3, v2}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 32
    .line 33
    .line 34
    :cond_1
    check-cast p1, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-static {}, Lcom/squareup/kotlinpoet/KModifier;->values()[Lcom/squareup/kotlinpoet/KModifier;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    array-length v6, v0

    .line 46
    move v7, v4

    .line 47
    :cond_2
    :goto_1
    if-ge v7, v6, :cond_3

    .line 48
    .line 49
    aget-object v8, v0, v7

    .line 50
    .line 51
    add-int/lit8 v7, v7, 0x1

    .line 52
    .line 53
    invoke-interface {p1, v8}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/squareup/kotlinpoet/KModifier;

    .line 78
    .line 79
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/KModifier;->getKeyword$kotlinpoet()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p0, v0, v4, v3, v2}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v1, v4, v3, v2}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    return-void
.end method

.method public final emitTypeVariables(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/squareup/kotlinpoet/TypeVariableName;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "typeVariables"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const-string v0, "<"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {p0, v0, v1, v2, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    move v0, v1

    .line 27
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_7

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    add-int/lit8 v5, v0, 0x1

    .line 38
    .line 39
    if-gez v0, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 42
    .line 43
    .line 44
    :cond_2
    check-cast v4, Lcom/squareup/kotlinpoet/TypeVariableName;

    .line 45
    .line 46
    if-lez v0, :cond_3

    .line 47
    .line 48
    const-string v0, ", "

    .line 49
    .line 50
    invoke-static {p0, v0, v1, v2, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/TypeVariableName;->getVariance()Lcom/squareup/kotlinpoet/KModifier;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/TypeVariableName;->getVariance()Lcom/squareup/kotlinpoet/KModifier;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/KModifier;->getKeyword$kotlinpoet()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v6, " "

    .line 68
    .line 69
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p0, v0, v1, v2, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/TypeVariableName;->isReified()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    const-string/jumbo v0, "reified "

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v0, v1, v2, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/TypeVariableName;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v6, 0x1

    .line 93
    new-array v7, v6, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object v0, v7, v1

    .line 96
    .line 97
    const-string v0, "%L"

    .line 98
    .line 99
    invoke-virtual {p0, v0, v7}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/TypeVariableName;->getBounds()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ne v0, v6, :cond_6

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/TypeVariableName;->getBounds()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {}, Lcom/squareup/kotlinpoet/CodeWriterKt;->getNULLABLE_ANY()Lcom/squareup/kotlinpoet/TypeName;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/TypeVariableName;->getBounds()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-array v4, v6, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v0, v4, v1

    .line 141
    .line 142
    const-string v0, " : %T"

    .line 143
    .line 144
    invoke-virtual {p0, v0, v4}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 145
    .line 146
    .line 147
    :cond_6
    move v0, v5

    .line 148
    goto :goto_1

    .line 149
    :cond_7
    const-string p1, ">"

    .line 150
    .line 151
    invoke-static {p0, p1, v1, v2, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final emitWhereBlock(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/squareup/kotlinpoet/TypeVariableName;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "typeVariables"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_4

    .line 14
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    move v1, v0

    .line 20
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/squareup/kotlinpoet/TypeVariableName;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/squareup/kotlinpoet/TypeVariableName;->getBounds()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-le v3, v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/squareup/kotlinpoet/TypeVariableName;->getBounds()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/squareup/kotlinpoet/TypeName;

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    const-string v1, ", "

    .line 65
    .line 66
    :goto_2
    invoke-virtual {p0, v1}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const-string v1, " where "

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_3
    invoke-virtual {v2}, Lcom/squareup/kotlinpoet/TypeVariableName;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v5, 0x2

    .line 78
    new-array v5, v5, [Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    aput-object v1, v5, v6

    .line 82
    .line 83
    aput-object v4, v5, v0

    .line 84
    .line 85
    const-string v1, "%L : %T"

    .line 86
    .line 87
    invoke-virtual {p0, v1, v5}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 88
    .line 89
    .line 90
    move v1, v6

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    :goto_4
    return-void
.end method

.method public final getImportedMembers()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/squareup/kotlinpoet/MemberName;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->importedMembers:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImportedTypes()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/squareup/kotlinpoet/ClassName;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->importedTypes:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatementLine()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->statementLine:I

    .line 2
    .line 3
    return v0
.end method

.method public final indent(I)Lcom/squareup/kotlinpoet/CodeWriter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->indentLevel:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->indentLevel:I

    .line 5
    .line 6
    return-object p0
.end method

.method public final lookupName(Lcom/squareup/kotlinpoet/ClassName;)Ljava/lang/String;
    .locals 11
    .param p1    # Lcom/squareup/kotlinpoet/ClassName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "className"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, p1

    move v2, v0

    :goto_1
    if-eqz v1, :cond_6

    .line 1
    iget-object v2, p0, Lcom/squareup/kotlinpoet/CodeWriter;->memberImports:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/squareup/kotlinpoet/ClassName;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/squareup/kotlinpoet/Import;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lcom/squareup/kotlinpoet/Import;->getAlias()Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_2

    .line 2
    invoke-virtual {v1}, Lcom/squareup/kotlinpoet/ClassName;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_2
    move-object v3, v2

    .line 3
    :goto_3
    invoke-direct {p0, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->resolve(Ljava/lang/String;)Lcom/squareup/kotlinpoet/ClassName;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    move v5, v4

    goto :goto_4

    :cond_3
    move v5, v0

    .line 4
    :goto_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1, v0, v6}, Lcom/squareup/kotlinpoet/TypeName;->copy(ZLjava/util/List;)Lcom/squareup/kotlinpoet/TypeName;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v2, :cond_4

    return-object v2

    .line 5
    :cond_4
    invoke-virtual {v1}, Lcom/squareup/kotlinpoet/ClassName;->getSimpleNames()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    .line 6
    iget-object v1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->referencedNames:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/ClassName;->topLevelClassName()Lcom/squareup/kotlinpoet/ClassName;

    move-result-object v2

    invoke-virtual {v2}, Lcom/squareup/kotlinpoet/ClassName;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/ClassName;->getSimpleNames()Ljava/util/List;

    move-result-object v1

    .line 8
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/ClassName;->getSimpleNames()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 9
    invoke-interface {v1, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    const/16 v9, 0x3e

    const/4 v10, 0x0

    .line 10
    const-string v3, "."

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 11
    :cond_5
    invoke-virtual {v1}, Lcom/squareup/kotlinpoet/ClassName;->enclosingClassName()Lcom/squareup/kotlinpoet/ClassName;

    move-result-object v1

    move v2, v5

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    .line 12
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/ClassName;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 13
    :cond_7
    iget-object v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->packageName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/ClassName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 14
    iget-object v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->referencedNames:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/ClassName;->topLevelClassName()Lcom/squareup/kotlinpoet/ClassName;

    move-result-object v1

    invoke-virtual {v1}, Lcom/squareup/kotlinpoet/ClassName;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/ClassName;->getSimpleNames()Ljava/util/List;

    move-result-object v2

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const-string v3, "."

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 16
    :cond_8
    iget-boolean v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->kdoc:Z

    if-nez v0, :cond_9

    .line 17
    invoke-direct {p0, p1}, Lcom/squareup/kotlinpoet/CodeWriter;->importableType(Lcom/squareup/kotlinpoet/ClassName;)V

    .line 18
    :cond_9
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/ClassName;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final lookupName(Lcom/squareup/kotlinpoet/MemberName;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/squareup/kotlinpoet/MemberName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "memberName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->memberImports:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/MemberName;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/squareup/kotlinpoet/Import;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/Import;->getAlias()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/MemberName;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->importedMembers:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/squareup/kotlinpoet/MemberName;

    .line 21
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v0

    :cond_3
    if-eqz v1, :cond_4

    .line 22
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/MemberName;->getEnclosingClassName()Lcom/squareup/kotlinpoet/ClassName;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 23
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/MemberName;->getEnclosingClassName()Lcom/squareup/kotlinpoet/ClassName;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/kotlinpoet/CodeWriter;->lookupName(Lcom/squareup/kotlinpoet/ClassName;)Ljava/lang/String;

    move-result-object p1

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 25
    :cond_4
    iget-object v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->packageName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/MemberName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/MemberName;->getEnclosingClassName()Lcom/squareup/kotlinpoet/ClassName;

    move-result-object v0

    if-nez v0, :cond_5

    .line 26
    iget-object v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->referencedNames:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/MemberName;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/MemberName;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 28
    :cond_5
    iget-boolean v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->kdoc:Z

    if-nez v0, :cond_7

    .line 29
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/MemberName;->isExtension()Z

    move-result v0

    if-nez v0, :cond_6

    .line 30
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/MemberName;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/squareup/kotlinpoet/CodeWriter;->isMethodNameUsedInCurrentContext(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 31
    :cond_6
    invoke-direct {p0, p1}, Lcom/squareup/kotlinpoet/CodeWriter;->importableMember(Lcom/squareup/kotlinpoet/MemberName;)V

    .line 32
    :cond_7
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/MemberName;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final popPackage()Lcom/squareup/kotlinpoet/CodeWriter;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/squareup/kotlinpoet/CodeWriterKt;->access$getNO_PACKAGE$p()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/squareup/kotlinpoet/CodeWriterKt;->access$getNO_PACKAGE$p()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->packageName:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const-string v0, "package already set: "

    .line 17
    .line 18
    iget-object v1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->packageName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method public final popType()Lcom/squareup/kotlinpoet/CodeWriter;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->typeSpecStack:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final pushPackage(Ljava/lang/String;)Lcom/squareup/kotlinpoet/CodeWriter;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "packageName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->packageName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lcom/squareup/kotlinpoet/CodeWriterKt;->access$getNO_PACKAGE$p()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iput-object p1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->packageName:Ljava/lang/String;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const-string p1, "package already set: "

    .line 18
    .line 19
    iget-object v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->packageName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final pushType(Lcom/squareup/kotlinpoet/TypeSpec;)Lcom/squareup/kotlinpoet/CodeWriter;
    .locals 1
    .param p1    # Lcom/squareup/kotlinpoet/TypeSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->typeSpecStack:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final setStatementLine(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->statementLine:I

    .line 2
    .line 3
    return-void
.end method

.method public final suggestedMemberImports()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/squareup/kotlinpoet/MemberName;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->importableMembers:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/squareup/kotlinpoet/CodeWriter;->referencedNames:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    return-object v1
.end method

.method public final suggestedTypeImports()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/squareup/kotlinpoet/ClassName;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->importableTypes:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/squareup/kotlinpoet/CodeWriter;->referencedNames:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    return-object v1
.end method

.method public final unindent(I)Lcom/squareup/kotlinpoet/CodeWriter;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->indentLevel:I

    .line 2
    .line 3
    sub-int v1, v0, p1

    .line 4
    .line 5
    if-ltz v1, :cond_1

    .line 6
    .line 7
    sub-int/2addr v0, p1

    .line 8
    iput v0, p0, Lcom/squareup/kotlinpoet/CodeWriter;->indentLevel:I

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "cannot unindent "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, " from "

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/squareup/kotlinpoet/CodeWriter;->indentLevel:I

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method
