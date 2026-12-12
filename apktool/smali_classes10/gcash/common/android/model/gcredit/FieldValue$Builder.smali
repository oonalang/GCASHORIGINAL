.class public Lgcash/common/android/model/gcredit/FieldValue$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/model/gcredit/FieldValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private id:Ljava/lang/String;

.field private option_label:Ljava/lang/String;

.field private option_value:Ljava/lang/String;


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
.method public build()Lgcash/common/android/model/gcredit/FieldValue;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/gcredit/FieldValue$Builder;->option_label:Ljava/lang/String;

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
    iput-object v1, p0, Lgcash/common/android/model/gcredit/FieldValue$Builder;->option_label:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lgcash/common/android/model/gcredit/FieldValue$Builder;->option_value:Ljava/lang/String;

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
    iput-object v1, p0, Lgcash/common/android/model/gcredit/FieldValue$Builder;->option_value:Ljava/lang/String;

    .line 22
    .line 23
    :cond_2
    new-instance v0, Lgcash/common/android/model/gcredit/FieldValue;

    .line 24
    .line 25
    invoke-direct {v0}, Lgcash/common/android/model/gcredit/FieldValue;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lgcash/common/android/model/gcredit/FieldValue$Builder;->id:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lgcash/common/android/model/gcredit/FieldValue;->setId(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lgcash/common/android/model/gcredit/FieldValue$Builder;->option_label:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lgcash/common/android/model/gcredit/FieldValue;->setOption_label(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lgcash/common/android/model/gcredit/FieldValue$Builder;->option_value:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lgcash/common/android/model/gcredit/FieldValue;->setOption_value(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public setId(Ljava/lang/String;)Lgcash/common/android/model/gcredit/FieldValue$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/model/gcredit/FieldValue$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOption_label(Ljava/lang/String;)Lgcash/common/android/model/gcredit/FieldValue$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/model/gcredit/FieldValue$Builder;->option_label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOption_value(Ljava/lang/String;)Lgcash/common/android/model/gcredit/FieldValue$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/model/gcredit/FieldValue$Builder;->option_value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
