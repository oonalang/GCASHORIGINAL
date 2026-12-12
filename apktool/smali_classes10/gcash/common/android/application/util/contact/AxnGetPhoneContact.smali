.class public Lgcash/common/android/application/util/contact/AxnGetPhoneContact;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final d:Ljava/lang/String; = "gcash.common.android.application.util.contact.AxnGetPhoneContact"


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private final c:Lgcash/common/android/application/ILogger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lgcash/common/android/application/ILogger;)V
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
    iput-object p1, p0, Lgcash/common/android/application/util/contact/AxnGetPhoneContact;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/common/android/application/util/contact/AxnGetPhoneContact;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/common/android/application/util/contact/AxnGetPhoneContact;->c:Lgcash/common/android/application/ILogger;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public get()Lgcash/common/android/application/util/contact/PhoneContact;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgcash/common/android/application/util/contact/AxnGetPhoneContact;->a:Landroid/content/Context;

    .line 3
    .line 4
    const-string v2, "android.permission.READ_CONTACTS"

    .line 5
    .line 6
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/common/android/application/util/contact/AxnGetPhoneContact;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lgcash/common/android/application/util/MsisdnHelper;->filter(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lgcash/common/android/application/util/contact/AxnGetPhoneContact;->b:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v2, Landroid/provider/ContactsContract$PhoneLookup;->CONTENT_FILTER_URI:Landroid/net/Uri;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v2, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v0, p0, Lgcash/common/android/application/util/contact/AxnGetPhoneContact;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v0, "display_name"

    .line 37
    .line 38
    const-string v2, "_id"

    .line 39
    .line 40
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-lez v2, :cond_1

    .line 64
    .line 65
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lgcash/common/android/application/util/contact/PhoneContact;->builder()Lgcash/common/android/application/util/contact/PhoneContact$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/contact/PhoneContact$Builder;->setDisplayName(Ljava/lang/String;)Lgcash/common/android/application/util/contact/PhoneContact$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v3}, Lgcash/common/android/application/util/contact/PhoneContact$Builder;->setId(Ljava/lang/String;)Lgcash/common/android/application/util/contact/PhoneContact$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v2, p0, Lgcash/common/android/application/util/contact/AxnGetPhoneContact;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/contact/PhoneContact$Builder;->setNumber(Ljava/lang/String;)Lgcash/common/android/application/util/contact/PhoneContact$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lgcash/common/android/application/util/contact/PhoneContact$Builder;->build()Lgcash/common/android/application/util/contact/PhoneContact;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_1
    iget-object v2, p0, Lgcash/common/android/application/util/contact/AxnGetPhoneContact;->c:Lgcash/common/android/application/ILogger;

    .line 109
    .line 110
    sget-object v3, Lgcash/common/android/application/util/contact/AxnGetPhoneContact;->d:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v2, v3, v4, v0, v1}, Lgcash/common/android/application/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_2
    const/4 v0, 0x0

    .line 120
    return-object v0
.end method
