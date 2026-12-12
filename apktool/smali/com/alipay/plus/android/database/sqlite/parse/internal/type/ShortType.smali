.class public Lcom/alipay/plus/android/database/sqlite/parse/internal/type/ShortType;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/plus/android/database/sqlite/parse/internal/type/FieldType;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alipay/plus/android/database/sqlite/parse/internal/type/FieldType<",
        "Ljava/lang/Short;",
        ">;"
    }
.end annotation


# static fields
.field private static a:Lcom/alipay/plus/android/database/sqlite/parse/internal/type/ShortType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/alipay/plus/android/database/sqlite/parse/internal/type/ShortType;

    invoke-direct {v0}, Lcom/alipay/plus/android/database/sqlite/parse/internal/type/ShortType;-><init>()V

    sput-object v0, Lcom/alipay/plus/android/database/sqlite/parse/internal/type/ShortType;->a:Lcom/alipay/plus/android/database/sqlite/parse/internal/type/ShortType;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/alipay/plus/android/database/sqlite/parse/internal/type/ShortType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/database/sqlite/parse/internal/type/ShortType;->a:Lcom/alipay/plus/android/database/sqlite/parse/internal/type/ShortType;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/database/Cursor;I)Ljava/lang/Short;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getShort(I)S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    if-eqz p3, :cond_1

    check-cast p3, Ljava/lang/Short;

    invoke-virtual {p1, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Short;)V

    :cond_1
    return-void
.end method

.method public synthetic b(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/alipay/plus/android/database/sqlite/parse/internal/type/ShortType;->a(Landroid/database/Cursor;I)Ljava/lang/Short;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "INTEGER"

    return-object v0
.end method
