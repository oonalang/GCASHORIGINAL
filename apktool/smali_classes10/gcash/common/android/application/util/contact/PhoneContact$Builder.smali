.class public Lgcash/common/android/application/util/contact/PhoneContact$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/application/util/contact/PhoneContact;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Landroid/graphics/Bitmap;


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
.method public build()Lgcash/common/android/application/util/contact/PhoneContact;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/util/contact/PhoneContact$Builder;->a:Ljava/lang/String;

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
    iput-object v1, p0, Lgcash/common/android/application/util/contact/PhoneContact$Builder;->a:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lgcash/common/android/application/util/contact/PhoneContact$Builder;->b:Ljava/lang/String;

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
    iput-object v1, p0, Lgcash/common/android/application/util/contact/PhoneContact$Builder;->b:Ljava/lang/String;

    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lgcash/common/android/application/util/contact/PhoneContact$Builder;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iput-object v1, p0, Lgcash/common/android/application/util/contact/PhoneContact$Builder;->c:Ljava/lang/String;

    .line 32
    .line 33
    :cond_3
    new-instance v0, Lgcash/common/android/application/util/contact/PhoneContact;

    .line 34
    .line 35
    iget-object v1, p0, Lgcash/common/android/application/util/contact/PhoneContact$Builder;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lgcash/common/android/application/util/contact/PhoneContact$Builder;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lgcash/common/android/application/util/contact/PhoneContact$Builder;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lgcash/common/android/application/util/contact/PhoneContact$Builder;->d:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2, v3, v4}, Lgcash/common/android/application/util/contact/PhoneContact;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public setDisplayName(Ljava/lang/String;)Lgcash/common/android/application/util/contact/PhoneContact$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/application/util/contact/PhoneContact$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lgcash/common/android/application/util/contact/PhoneContact$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/application/util/contact/PhoneContact$Builder;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNumber(Ljava/lang/String;)Lgcash/common/android/application/util/contact/PhoneContact$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/application/util/contact/PhoneContact$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPhoto(Landroid/graphics/Bitmap;)Lgcash/common/android/application/util/contact/PhoneContact$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/application/util/contact/PhoneContact$Builder;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method
