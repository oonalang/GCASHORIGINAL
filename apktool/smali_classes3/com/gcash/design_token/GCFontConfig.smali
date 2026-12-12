.class public abstract Lcom/gcash/design_token/GCFontConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/design_token/GCFontConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H$\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u0003\u001a\u00020\u00028\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR$\u0010\u0014\u001a\u0004\u0018\u00010\r8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R$\u0010\u001c\u001a\u0004\u0018\u00010\u00158\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u0082\u0001\u0011\u001e\u001f !\"#$%&\'()*+,-.\u00a8\u0006/"
    }
    d2 = {
        "Lcom/gcash/design_token/GCFontConfig;",
        "",
        "Lcom/gcash/design_token/GCFont;",
        "font",
        "<init>",
        "(Lcom/gcash/design_token/GCFont;)V",
        "",
        "setup",
        "()V",
        "a",
        "Lcom/gcash/design_token/GCFont;",
        "getFont",
        "()Lcom/gcash/design_token/GCFont;",
        "",
        "b",
        "Ljava/lang/Float;",
        "getLineSpacingMultiplier",
        "()Ljava/lang/Float;",
        "setLineSpacingMultiplier",
        "(Ljava/lang/Float;)V",
        "lineSpacingMultiplier",
        "",
        "c",
        "Ljava/lang/Integer;",
        "getDefaultTextAppearanceStyle",
        "()Ljava/lang/Integer;",
        "setDefaultTextAppearanceStyle",
        "(Ljava/lang/Integer;)V",
        "defaultTextAppearanceStyle",
        "Companion",
        "Lcom/gcash/design_token/GCFontStyle$Default$Base;",
        "Lcom/gcash/design_token/GCFontStyle$Default$Caption;",
        "Lcom/gcash/design_token/GCFontStyle$Default$Fine;",
        "Lcom/gcash/design_token/GCFontStyle$Default$Large;",
        "Lcom/gcash/design_token/GCFontStyle$Default$SmallCaption;",
        "Lcom/gcash/design_token/GCFontStyle$Headline$Area;",
        "Lcom/gcash/design_token/GCFontStyle$Headline$Block;",
        "Lcom/gcash/design_token/GCFontStyle$Headline$Epic;",
        "Lcom/gcash/design_token/GCFontStyle$Headline$Region;",
        "Lcom/gcash/design_token/GCFontStyle$Headline$Section;",
        "Lcom/gcash/design_token/GCFontStyle$Headline$Segment;",
        "Lcom/gcash/design_token/GCFontStyle$Headline$Spotlight;",
        "Lcom/gcash/design_token/GCFontStyle$Label$Base;",
        "Lcom/gcash/design_token/GCFontStyle$Label$Fine;",
        "Lcom/gcash/design_token/GCFontStyle$Label$Large;",
        "Lcom/gcash/design_token/GCFontStyle$Label$Small;",
        "Lcom/gcash/design_token/GCFontStyle$Label$Tiny;",
        "design-token_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/gcash/design_token/GCFontConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/gcash/design_token/GCFont;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/gcash/design_token/GCFontConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gcash/design_token/GCFontConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/gcash/design_token/GCFontConfig;->$stable:I

    return-void
.end method

.method private constructor <init>(Lcom/gcash/design_token/GCFont;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/design_token/GCFontConfig;->a:Lcom/gcash/design_token/GCFont;

    .line 3
    invoke-virtual {p0}, Lcom/gcash/design_token/GCFontConfig;->setup()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/gcash/design_token/GCFont;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/gcash/design_token/GCFontConfig;-><init>(Lcom/gcash/design_token/GCFont;)V

    return-void
.end method


# virtual methods
.method protected final getDefaultTextAppearanceStyle()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/design_token/GCFontConfig;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getFont()Lcom/gcash/design_token/GCFont;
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
    iget-object v0, p0, Lcom/gcash/design_token/GCFontConfig;->a:Lcom/gcash/design_token/GCFont;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getLineSpacingMultiplier()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/design_token/GCFontConfig;->b:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final setDefaultTextAppearanceStyle(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/design_token/GCFontConfig;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method protected final setLineSpacingMultiplier(Ljava/lang/Float;)V
    .locals 1
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/design_token/GCFontConfig;->b:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method protected abstract setup()V
.end method
