.class public Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$LoadImageTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "LoadImageTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field private static final MAX_SIZE:I = 0xa00000

.field private static diskLruCache:Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;


# instance fields
.field private context:Landroid/content/Context;

.field private imageViewRefs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>(Landroid/content/Context;[Landroid/widget/ImageView;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$LoadImageTask;->imageViewRefs:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$LoadImageTask;->context:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$LoadImageTask;->initDiskLruCache()V

    .line 14
    .line 15
    .line 16
    array-length p1, p2

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_1
    if-ge v0, p1, :cond_1

    .line 19
    .line 20
    aget-object v1, p2, v0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$LoadImageTask;->imageViewRefs:Ljava/util/List;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return-void
.end method

.method private static bytesToHexString([B)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_1
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    aget-byte v2, p0, v1

    .line 11
    .line 12
    and-int/lit16 v2, v2, 0xff

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    const/16 v3, 0x30

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private downloadUrlToStream(Ljava/lang/String;Ljava/io/OutputStream;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public static hashKeyForDisk(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "MD5"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$LoadImageTask;->bytesToHexString([B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p0

    .line 23
    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private declared-synchronized initDiskLruCache()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$LoadImageTask;->diskLruCache:Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;->isClosed()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_6

    .line 15
    :cond_1
    :goto_1
    :try_start_1
    const-string v0, "mounted"

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Environment;->isExternalStorageRemovable()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$LoadImageTask;->context:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_3

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_4

    .line 43
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$LoadImageTask;->context:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_3
    new-instance v1, Ljava/io/File;

    .line 50
    .line 51
    const-string v2, "LoadImageTaskCache"

    .line 52
    .line 53
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 63
    .line 64
    .line 65
    :cond_4
    const-wide/32 v2, 0xa00000

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-static {v1, v0, v0, v2, v3}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;->open(Ljava/io/File;IIJ)Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$LoadImageTask;->diskLruCache:Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :goto_4
    :try_start_2
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    :cond_5
    :goto_5
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    throw v0
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    invoke-static {p1}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$LoadImageTask;->hashKeyForDisk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    :try_start_0
    sget-object v3, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$LoadImageTask;->diskLruCache:Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v3, v1}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;->get(Ljava/lang/String;)Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache$Snapshot;

    move-result-object v3

    .line 6
    sget-object v4, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$LoadImageTask;->diskLruCache:Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;

    invoke-virtual {v4, v1}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;->edit(Ljava/lang/String;)Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache$Editor;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v4, v2

    goto/16 :goto_12

    :catch_0
    move-exception p1

    move-object v0, v2

    move-object v4, v0

    goto/16 :goto_10

    :cond_1
    move-object v3, v2

    move-object v4, v3

    :goto_1
    if-eqz v3, :cond_3

    .line 7
    :try_start_1
    invoke-virtual {v3, v0}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache$Snapshot;->getInputStream(I)Ljava/io/InputStream;

    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_2

    .line 10
    :try_start_2
    invoke-virtual {v4}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache$Editor;->abortUnlessCommitted()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :catch_1
    move-exception p1

    .line 11
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V

    :cond_2
    return-object v0

    :catchall_1
    move-exception p1

    goto/16 :goto_12

    :catch_2
    move-exception p1

    move-object v0, v2

    goto/16 :goto_10

    :cond_3
    const/4 v3, 0x1

    if-eqz v4, :cond_a

    .line 12
    :try_start_3
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    invoke-static {p1}, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/URLConnection;

    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/URLConnection;

    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 14
    :try_start_4
    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 15
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 16
    invoke-virtual {v4, v0}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache$Editor;->newOutputStream(I)Ljava/io/OutputStream;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 17
    :try_start_5
    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-static {p1}, LrSTe01/wSKgN5/z1FKD4;->getInputStream(Ljava/net/URLConnection;)Ljava/io/InputStream;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 18
    :try_start_6
    new-instance v6, Ljava/io/BufferedOutputStream;

    invoke-direct {v6, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 19
    :goto_2
    :try_start_7
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->read()I

    move-result v3

    const/4 v7, -0x1

    if-eq v3, v7, :cond_4

    .line 20
    invoke-virtual {v6, v3}, Ljava/io/BufferedOutputStream;->write(I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    goto/16 :goto_b

    .line 21
    :cond_4
    :try_start_8
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 22
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v2, p1

    move-object p1, v0

    goto/16 :goto_12

    :catch_3
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    goto/16 :goto_10

    :catch_4
    move-exception v3

    .line 23
    :try_start_9
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;)V

    .line 24
    :goto_3
    invoke-virtual {v4}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache$Editor;->commit()V

    .line 25
    sget-object v3, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$LoadImageTask;->diskLruCache:Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;

    :goto_4
    invoke-virtual {v3}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;->flush()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object v6, v2

    goto :goto_b

    :catch_5
    move-object v6, v2

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v5, v2

    move-object v6, v5

    goto :goto_b

    :catch_6
    move-object v5, v2

    move-object v6, v5

    .line 26
    :catch_7
    :goto_5
    :try_start_a
    invoke-virtual {v4}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache$Editor;->abort()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v6, :cond_5

    .line 27
    :try_start_b
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    goto :goto_6

    :catch_8
    move-exception v3

    goto :goto_7

    :cond_5
    :goto_6
    if-eqz v5, :cond_6

    .line 28
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_8

    .line 29
    :goto_7
    :try_start_c
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;)V

    .line 30
    :cond_6
    :goto_8
    invoke-virtual {v4}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache$Editor;->commit()V

    .line 31
    sget-object v3, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$LoadImageTask;->diskLruCache:Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;

    goto :goto_4

    .line 32
    :goto_9
    sget-object v3, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$LoadImageTask;->diskLruCache:Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;

    invoke-virtual {v3, v1}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;->get(Ljava/lang/String;)Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache$Snapshot;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 33
    invoke-virtual {v1, v0}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache$Snapshot;->getInputStream(I)Ljava/io/InputStream;

    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 35
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 36
    :try_start_d
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 37
    invoke-virtual {v4}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache$Editor;->abortUnlessCommitted()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    goto :goto_a

    :catch_9
    move-exception p1

    .line 38
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V

    :goto_a
    return-object v1

    .line 39
    :cond_7
    :try_start_e
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 40
    invoke-virtual {v4}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache$Editor;->abortUnlessCommitted()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    goto :goto_11

    :catch_a
    move-exception p1

    .line 41
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V

    goto :goto_11

    :goto_b
    if-eqz v6, :cond_8

    .line 42
    :try_start_f
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    goto :goto_c

    :catch_b
    move-exception v1

    goto :goto_d

    :cond_8
    :goto_c
    if-eqz v5, :cond_9

    .line 43
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_e

    .line 44
    :goto_d
    :try_start_10
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;)V

    .line 45
    :cond_9
    :goto_e
    invoke-virtual {v4}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache$Editor;->commit()V

    .line 46
    sget-object v1, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$LoadImageTask;->diskLruCache:Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;

    invoke-virtual {v1}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;->flush()V

    .line 47
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 48
    :cond_a
    :try_start_11
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    invoke-static {p1}, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/URLConnection;

    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/URLConnection;

    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 50
    :try_start_12
    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 51
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 52
    invoke-static {p1}, LrSTe01/wSKgN5/z1FKD4;->getInputStream(Ljava/net/URLConnection;)Ljava/io/InputStream;

    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 54
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 55
    :try_start_13
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    if-eqz v4, :cond_b

    .line 56
    invoke-virtual {v4}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache$Editor;->abortUnlessCommitted()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_c

    return-object v1

    :catch_c
    move-exception p1

    goto :goto_f

    :cond_b
    return-object v1

    .line 57
    :goto_f
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V

    return-object v1

    .line 58
    :goto_10
    :try_start_14
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    if-eqz v0, :cond_c

    .line 59
    :try_start_15
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_c
    if-eqz v4, :cond_d

    .line 60
    invoke-virtual {v4}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache$Editor;->abortUnlessCommitted()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a

    :cond_d
    :goto_11
    return-object v2

    :catchall_6
    move-exception p1

    move-object v2, v0

    :goto_12
    if-eqz v2, :cond_e

    .line 61
    :try_start_16
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_13

    :catch_d
    move-exception v0

    goto :goto_14

    :cond_e
    :goto_13
    if-eqz v4, :cond_f

    .line 62
    invoke-virtual {v4}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache$Editor;->abortUnlessCommitted()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_d

    goto :goto_15

    .line 63
    :goto_14
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V

    .line 64
    :cond_f
    :goto_15
    throw p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$LoadImageTask;->doInBackground([Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Landroid/graphics/Bitmap;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$LoadImageTask;->imageViewRefs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView$LoadImageTask;->onPostExecute(Landroid/graphics/Bitmap;)V

    return-void
.end method
