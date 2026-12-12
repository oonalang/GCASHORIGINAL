.class public Lcom/iap/ac/android/loglite/storage/AsyncFileStorage$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/loglite/storage/AsyncFileStorage;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/iap/ac/android/loglite/storage/AsyncFileStorage;


# direct methods
.method public constructor <init>(Lcom/iap/ac/android/loglite/storage/AsyncFileStorage;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/loglite/storage/AsyncFileStorage$b;->a:Lcom/iap/ac/android/loglite/storage/AsyncFileStorage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/loglite/storage/AsyncFileStorage$b;->a:Lcom/iap/ac/android/loglite/storage/AsyncFileStorage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/iap/ac/android/loglite/storage/AnalyticsFileStorage;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
