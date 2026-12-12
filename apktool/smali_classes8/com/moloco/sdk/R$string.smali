.class public final Lcom/moloco/sdk/R$string;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/moloco/sdk/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "string"
.end annotation


# static fields
.field public static final com_moloco_sdk_xenoss_player_learn_more:I = 0x7f1504b2

.field public static final com_moloco_sdk_xenoss_player_skip:I = 0x7f1504b3

.field public static final moloco_sponsored:I = 0x7f151768


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
