.class public interface abstract Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/TargetLanguage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019J\u0008\u0010\u0002\u001a\u00020\u0000H&J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\tH&J\u0010\u0010\n\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0010\u0010\r\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u000fH&J\u0010\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0008\u0010\u0013\u001a\u00020\u0012H&J\u0010\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\tH&J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0017H&J\u0010\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u000fH&\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u001a\u00c0\u0006\u0001"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/TargetLanguage;",
        "addAbstractModifier",
        "addAnnotation",
        "",
        "annotation",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec;",
        "addFunction",
        "functionSpec",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec;",
        "addProperty",
        "propertySpec",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec;",
        "addSuperinterface",
        "typeName",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;",
        "addType",
        "typeSpec",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;",
        "build",
        "setPrimaryConstructor",
        "setVisibility",
        "visibility",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;",
        "superclass",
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
.field public static final Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder$Companion;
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
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder$Companion;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder$Companion;

    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder$Companion;

    return-void
.end method


# virtual methods
.method public abstract addAbstractModifier()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract addAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec;)V
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addFunction(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract addProperty(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract addSuperinterface(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract addType(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract build()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setPrimaryConstructor(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setVisibility(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;)V
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract superclass(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
