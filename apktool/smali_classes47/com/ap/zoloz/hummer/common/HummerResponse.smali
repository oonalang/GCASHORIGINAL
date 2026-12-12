.class public Lcom/ap/zoloz/hummer/common/HummerResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HUMMER_FAIL:I = 0x7d6

.field public static final HUMMER_INTERRUPT:I = 0x3eb

.field public static final HUMMER_PENDING:I = 0xbb8

.field public static final HUMMER_SUCCESS:I = 0x3e8


# instance fields
.field public code:I

.field public hummerId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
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
