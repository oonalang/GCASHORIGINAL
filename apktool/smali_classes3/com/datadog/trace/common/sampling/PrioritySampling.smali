.class public Lcom/datadog/trace/common/sampling/PrioritySampling;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final SAMPLER_DROP:I = 0x0

.field public static final SAMPLER_KEEP:I = 0x1

.field public static final UNSET:I = -0x80000000

.field public static final USER_DROP:I = -0x1

.field public static final USER_KEEP:I = 0x2


# direct methods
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
