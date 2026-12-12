.class public Lcom/globe/gcash/android/module/referral/recipient/ToolbarState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/globe/gcash/android/module/referral/recipient/ToolbarState$State;,
        Lcom/globe/gcash/android/module/referral/recipient/ToolbarState$Builder;
    }
.end annotation


# instance fields
.field private a:Lcom/globe/gcash/android/module/referral/recipient/ToolbarState$State;


# direct methods
.method public constructor <init>(Lcom/globe/gcash/android/module/referral/recipient/ToolbarState$State;)V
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
    iput-object p1, p0, Lcom/globe/gcash/android/module/referral/recipient/ToolbarState;->a:Lcom/globe/gcash/android/module/referral/recipient/ToolbarState$State;

    .line 5
    .line 6
    return-void
.end method

.method public static builder()Lcom/globe/gcash/android/module/referral/recipient/ToolbarState$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/android/module/referral/recipient/ToolbarState$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/globe/gcash/android/module/referral/recipient/ToolbarState$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getState()Lcom/globe/gcash/android/module/referral/recipient/ToolbarState$State;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/referral/recipient/ToolbarState;->a:Lcom/globe/gcash/android/module/referral/recipient/ToolbarState$State;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string v1, "ToolbarState{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "state="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/globe/gcash/android/module/referral/recipient/ToolbarState;->a:Lcom/globe/gcash/android/module/referral/recipient/ToolbarState$State;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x7d

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
