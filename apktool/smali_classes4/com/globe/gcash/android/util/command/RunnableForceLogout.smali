.class public Lcom/globe/gcash/android/util/command/RunnableForceLogout;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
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
    iput-object p1, p0, Lcom/globe/gcash/android/util/command/RunnableForceLogout;->e:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/android/util/command/ForceLogout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/globe/gcash/android/util/command/RunnableForceLogout;->e:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/globe/gcash/android/util/command/ForceLogout;-><init>(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
