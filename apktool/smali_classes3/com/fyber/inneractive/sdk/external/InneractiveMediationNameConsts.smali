.class public Lcom/fyber/inneractive/sdk/external/InneractiveMediationNameConsts;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADMOB:Ljava/lang/String; = "admob"

.field public static final DFP:Ljava/lang/String; = "dfp"

.field public static final FYBER:Ljava/lang/String; = "fyber"

.field public static final IRONSOURCE:Ljava/lang/String; = "ironsource"

.field public static final MAX:Ljava/lang/String; = "max"

.field public static final OTHER:Ljava/lang/String; = "other"


# direct methods
.method public constructor <init>()V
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
