.class public final synthetic Lu5/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5/a0;->e:Ljava/lang/String;

    iput-object p2, p0, Lu5/a0;->f:Ljava/util/concurrent/CountDownLatch;

    iput-wide p3, p0, Lu5/a0;->g:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lu5/a0;->e:Ljava/lang/String;

    iget-object v1, p0, Lu5/a0;->f:Ljava/util/concurrent/CountDownLatch;

    iget-wide v2, p0, Lu5/a0;->g:J

    check-cast p1, Landroid/app/Application;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/gcash/iap/init/SdkInitHelper;->d(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;JLandroid/app/Application;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
