.class public final Lcom/inmobi/media/I2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/BitSet;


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


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "b64String"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    sget-object v1, Lcom/inmobi/media/aa;->a:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/inmobi/media/t9;->a(Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    :goto_1
    if-eqz p1, :cond_5

    .line 20
    .line 21
    const-string v1, "value"

    .line 22
    .line 23
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/inmobi/media/F5;->a:Lcom/inmobi/media/F5;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/inmobi/media/F5;->w()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_5

    .line 42
    :cond_1
    const-string v1, "<this>"

    .line 43
    .line 44
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/util/BitSet;

    .line 48
    .line 49
    array-length v2, p1

    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    mul-int/2addr v2, v3

    .line 53
    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    .line 54
    .line 55
    .line 56
    array-length v2, p1

    .line 57
    move v4, v0

    .line 58
    move v5, v4

    .line 59
    :goto_2
    if-ge v4, v2, :cond_4

    .line 60
    .line 61
    aget-byte v6, p1, v4

    .line 62
    .line 63
    move v7, v0

    .line 64
    :goto_3
    if-ge v7, v3, :cond_3

    .line 65
    .line 66
    int-to-byte v8, v7

    .line 67
    shr-int v8, v6, v8

    .line 68
    .line 69
    const/4 v9, 0x1

    .line 70
    and-int/2addr v8, v9

    .line 71
    add-int/lit8 v10, v5, 0x1

    .line 72
    .line 73
    if-ne v8, v9, :cond_2

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_2
    move v9, v0

    .line 77
    :goto_4
    invoke-virtual {v1, v5, v9}, Ljava/util/BitSet;->set(IZ)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    move v5, v10

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object p1, v1

    .line 88
    :goto_5
    iput-object p1, p0, Lcom/inmobi/media/I2;->a:Ljava/util/BitSet;

    .line 89
    .line 90
    :cond_5
    return-void
.end method
