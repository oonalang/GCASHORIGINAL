.class public abstract Lorg/joda/time/base/BaseLocal;
.super Lorg/joda/time/base/AbstractPartial;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0xfb6ec550cf17L


# direct methods
.method protected constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/joda/time/base/AbstractPartial;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected abstract getLocalMillis()J
.end method
