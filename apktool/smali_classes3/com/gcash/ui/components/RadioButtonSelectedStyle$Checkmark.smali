.class public final Lcom/gcash/ui/components/RadioButtonSelectedStyle$Checkmark;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/ui/components/RadioButtonSelectedStyle;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/ui/components/RadioButtonSelectedStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Checkmark"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/gcash/ui/components/RadioButtonSelectedStyle$Checkmark;",
        "Lcom/gcash/ui/components/RadioButtonSelectedStyle;",
        "<init>",
        "()V",
        "ui-components_release"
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

.field public static final INSTANCE:Lcom/gcash/ui/components/RadioButtonSelectedStyle$Checkmark;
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
    new-instance v0, Lcom/gcash/ui/components/RadioButtonSelectedStyle$Checkmark;

    invoke-direct {v0}, Lcom/gcash/ui/components/RadioButtonSelectedStyle$Checkmark;-><init>()V

    sput-object v0, Lcom/gcash/ui/components/RadioButtonSelectedStyle$Checkmark;->INSTANCE:Lcom/gcash/ui/components/RadioButtonSelectedStyle$Checkmark;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge icon()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lh6/n0;->a(Lcom/gcash/ui/components/RadioButtonSelectedStyle;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
