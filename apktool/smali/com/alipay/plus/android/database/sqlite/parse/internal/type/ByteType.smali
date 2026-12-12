.class public Lcom/alipay/plus/android/database/sqlite/parse/internal/type/ByteType;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/plus/android/database/sqlite/parse/internal/type/FieldType;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alipay/plus/android/database/sqlite/parse/internal/type/FieldType<",
        "Ljava/lang/Byte;",
        ">;"
    }
.end annotation


# static fields
.field private static a:Lcom/alipay/plus/android/database/sqlite/parse/internal/type/ByteType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/alipay/plus/android/database/sqlite/parse/internal/type/ByteType;

    invoke-direct {v0}, Lcom/alipay/plus/android/database/sqlite/parse/internal/type/ByteType;-><init>()V

    sput-object v0, Lcom/alipay/plus/android/database/sqlite/parse/internal/type/ByteType;->a:Lcom/alipay/plus/android/database/sqlite/parse/internal/type/ByteType;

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

.method public static a()Lcom/alipay/plus/android/database/sqlite/parse/internal/type/ByteType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/database/sqlite/parse/internal/type/ByteType;->a:Lcom/alipay/plus/android/database/sqlite/parse/internal/type/ByteType;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/database/Cursor;I)Ljava/lang/Byte;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    int-to-byte p1, p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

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

    check-cast p3, Ljava/lang/Byte;

    invoke-virtual {p1, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/alipay/plus/android/database/sqlite/parse/internal/type/ByteType;->a(Landroid/database/Cursor;I)Ljava/lang/Byte;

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
