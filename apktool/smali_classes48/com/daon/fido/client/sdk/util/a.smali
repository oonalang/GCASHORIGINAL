.class public final Lcom/daon/fido/client/sdk/util/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/util/a$a;
    }
.end annotation


# direct methods
.method public static a([B[B)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    const/4 v1, 0x0

    .line 6
    if-eqz p0, :cond_6

    .line 7
    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_2
    array-length v2, p0

    .line 12
    array-length v3, p1

    .line 13
    if-eq v2, v3, :cond_3

    .line 14
    .line 15
    return v1

    .line 16
    :cond_3
    move v2, v1

    .line 17
    :goto_1
    array-length v3, p0

    .line 18
    if-eq v2, v3, :cond_5

    .line 19
    .line 20
    aget-byte v3, p0, v2

    .line 21
    .line 22
    aget-byte v4, p1, v2

    .line 23
    .line 24
    if-eq v3, v4, :cond_4

    .line 25
    .line 26
    return v1

    .line 27
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_5
    return v0

    .line 31
    :cond_6
    :goto_2
    return v1
.end method
