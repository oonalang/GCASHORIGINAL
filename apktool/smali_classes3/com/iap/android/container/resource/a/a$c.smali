.class public final Lcom/iap/android/container/resource/a/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iap/android/container/resource/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iap/android/container/resource/a/a$c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/iap/android/container/resource/a/a$d;

.field public final b:[Z

.field public c:Z

.field public final synthetic d:Lcom/iap/android/container/resource/a/a;


# direct methods
.method public constructor <init>(Lcom/iap/android/container/resource/a/a;Lcom/iap/android/container/resource/a/a$d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/android/container/resource/a/a$c;->d:Lcom/iap/android/container/resource/a/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/iap/android/container/resource/a/a$c;->a:Lcom/iap/android/container/resource/a/a$d;

    .line 7
    .line 8
    iget-boolean p2, p2, Lcom/iap/android/container/resource/a/a$d;->c:Z

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget p1, p1, Lcom/iap/android/container/resource/a/a;->g:I

    .line 15
    .line 16
    new-array p1, p1, [Z

    .line 17
    .line 18
    :goto_1
    iput-object p1, p0, Lcom/iap/android/container/resource/a/a$c;->b:[Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(I)Ljava/io/OutputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-ltz p1, :cond_3

    .line 1
    iget-object v0, p0, Lcom/iap/android/container/resource/a/a$c;->d:Lcom/iap/android/container/resource/a/a;

    iget v1, v0, Lcom/iap/android/container/resource/a/a;->g:I

    if-ge p1, v1, :cond_3

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/iap/android/container/resource/a/a$c;->a:Lcom/iap/android/container/resource/a/a$d;

    iget-object v2, v1, Lcom/iap/android/container/resource/a/a$d;->d:Lcom/iap/android/container/resource/a/a$c;

    if-ne v2, p0, :cond_2

    .line 4
    iget-boolean v2, v1, Lcom/iap/android/container/resource/a/a$d;->c:Z

    if-nez v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/iap/android/container/resource/a/a$c;->b:[Z

    const/4 v3, 0x1

    aput-boolean v3, v2, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 6
    :cond_1
    :goto_1
    invoke-virtual {v1, p1}, Lcom/iap/android/container/resource/a/a$d;->b(I)Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 8
    :catch_0
    :try_start_2
    iget-object v1, p0, Lcom/iap/android/container/resource/a/a$c;->d:Lcom/iap/android/container/resource/a/a;

    iget-object v1, v1, Lcom/iap/android/container/resource/a/a;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    :try_start_3
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 10
    :goto_2
    :try_start_4
    new-instance p1, Lcom/iap/android/container/resource/a/a$c$a;

    invoke-direct {p1, p0, v1}, Lcom/iap/android/container/resource/a/a$c$a;-><init>(Lcom/iap/android/container/resource/a/a$c;Ljava/io/OutputStream;)V

    monitor-exit v0

    return-object p1

    .line 11
    :catch_1
    sget-object p1, Lcom/iap/android/container/resource/a/a;->p:Ljava/io/OutputStream;

    monitor-exit v0

    return-object p1

    .line 12
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 13
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    .line 14
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v1, p0, Lcom/iap/android/container/resource/a/a$c;->d:Lcom/iap/android/container/resource/a/a;

    iget v1, v1, Lcom/iap/android/container/resource/a/a;->g:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected index "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " to be greater than 0 and less than the maximum value count of "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/iap/android/container/resource/a/a$c;->d:Lcom/iap/android/container/resource/a/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/iap/android/container/resource/a/a;->a(Lcom/iap/android/container/resource/a/a$c;Z)V

    return-void
.end method
