.class public Lcom/bytedance/sdk/openadsdk/moa/oa$uef;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/moa/oa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "uef"
.end annotation


# static fields
.field public static moa:Ljava/lang/String; = "saLandingPageLinks"

.field public static oa:Ljava/lang/String; = "openAdLandPageLinks"

.field public static uef:Ljava/lang/String; = "openDetailPage"

.field public static yo:Ljava/lang/String; = "direct"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
