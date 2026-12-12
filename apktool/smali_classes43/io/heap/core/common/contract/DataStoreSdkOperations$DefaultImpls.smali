.class public final Lio/heap/core/common/contract/DataStoreSdkOperations$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/contract/DataStoreSdkOperations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic createNewUserIfNeeded$default(Lio/heap/core/common/contract/DataStoreSdkOperations;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p8, :cond_3

    .line 2
    .line 3
    and-int/lit8 p8, p7, 0x10

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p8, :cond_1

    .line 7
    .line 8
    move p5, v0

    .line 9
    :cond_1
    and-int/lit8 p7, p7, 0x20

    .line 10
    .line 11
    if-eqz p7, :cond_2

    .line 12
    .line 13
    move p6, v0

    .line 14
    :cond_2
    invoke-interface/range {p0 .. p6}, Lio/heap/core/common/contract/DataStoreSdkOperations;->createNewUserIfNeeded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZZ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string p1, "Super calls with default arguments not supported in this target, function: createNewUserIfNeeded"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method
