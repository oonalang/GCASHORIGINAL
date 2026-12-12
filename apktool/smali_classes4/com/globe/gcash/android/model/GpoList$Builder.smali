.class public Lcom/globe/gcash/android/model/GpoList$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/android/model/GpoList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private name:Ljava/lang/String;

.field private url:Ljava/lang/String;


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
.method public build()Lcom/globe/gcash/android/model/GpoList;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/model/GpoList$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iput-object v1, p0, Lcom/globe/gcash/android/model/GpoList$Builder;->name:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/globe/gcash/android/model/GpoList$Builder;->url:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iput-object v1, p0, Lcom/globe/gcash/android/model/GpoList$Builder;->url:Ljava/lang/String;

    .line 22
    .line 23
    :cond_2
    new-instance v0, Lcom/globe/gcash/android/model/GpoList;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/globe/gcash/android/model/GpoList$Builder;->name:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/globe/gcash/android/model/GpoList$Builder;->url:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lcom/globe/gcash/android/model/GpoList;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public setName(Ljava/lang/String;)Lcom/globe/gcash/android/model/GpoList$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/model/GpoList$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/globe/gcash/android/model/GpoList$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/model/GpoList$Builder;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
