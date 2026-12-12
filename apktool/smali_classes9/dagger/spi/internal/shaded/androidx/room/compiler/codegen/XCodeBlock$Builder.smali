.class public interface abstract Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/TargetLanguage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008f\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aJ\u0010\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0004H&J-\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00062\u0016\u0010\u0007\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\t0\u0008\"\u0004\u0018\u00010\tH&\u00a2\u0006\u0002\u0010\nJ.\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0004H&J-\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00062\u0016\u0010\u0007\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\t0\u0008\"\u0004\u0018\u00010\tH&\u00a2\u0006\u0002\u0010\nJ-\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00062\u0016\u0010\u0007\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\t0\u0008\"\u0004\u0018\u00010\tH&\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u0015\u001a\u00020\u0004H&J\u0008\u0010\u0016\u001a\u00020\u0000H&J\u0008\u0010\u0017\u001a\u00020\u0000H&J-\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00062\u0016\u0010\u0007\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\t0\u0008\"\u0004\u0018\u00010\tH&\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u0019\u001a\u00020\u0000H&\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u001b\u00c0\u0006\u0001"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/TargetLanguage;",
        "add",
        "code",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;",
        "format",
        "",
        "args",
        "",
        "",
        "(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/room/compiler/codegen/XCodeBlock$Builder;",
        "addLocalVariable",
        "name",
        "typeName",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;",
        "isMutable",
        "",
        "assignExpr",
        "addStatement",
        "beginControlFlow",
        "controlFlow",
        "build",
        "endControlFlow",
        "indent",
        "nextControlFlow",
        "unindent",
        "Companion",
        "room-compiler-processing"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder$Companion;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder$Companion;

    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder$Companion;

    return-void
.end method


# virtual methods
.method public abstract add(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public varargs abstract add(Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;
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
.end method

.method public abstract addLocalVariable(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;ZLdagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public varargs abstract addStatement(Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;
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
.end method

.method public varargs abstract beginControlFlow(Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;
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
.end method

.method public abstract build()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract endControlFlow()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract indent()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public varargs abstract nextControlFlow(Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;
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
.end method

.method public abstract unindent()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
