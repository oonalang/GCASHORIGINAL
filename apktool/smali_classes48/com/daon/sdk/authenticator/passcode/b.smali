.class public Lcom/daon/sdk/authenticator/passcode/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/daon/sdk/authenticator/passcode/g;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "c2a5f125-9c4e-48ac-8b39-afe948c0e251"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    const-string v0, "7f9e554e-1898-4d60-804e-e4980c7c6794"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Lcom/daon/sdk/authenticator/passcode/a;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/daon/sdk/authenticator/passcode/a;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    new-instance p0, Lcom/daon/sdk/authenticator/passcode/j;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/daon/sdk/authenticator/passcode/j;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method
