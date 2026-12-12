.class public Lcom/iap/ac/android/region/cdp/database/sqlite/internal/type/ShortType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/region/cdp/database/sqlite/internal/type/FieldType;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/iap/ac/android/region/cdp/database/sqlite/internal/type/FieldType<",
        "Ljava/lang/Short;",
        ">;"
    }
.end annotation


# static fields
.field private static final sShortType:Lcom/iap/ac/android/region/cdp/database/sqlite/internal/type/ShortType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/region/cdp/database/sqlite/internal/type/ShortType;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/region/cdp/database/sqlite/internal/type/ShortType;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/iap/ac/android/region/cdp/database/sqlite/internal/type/ShortType;->sShortType:Lcom/iap/ac/android/region/cdp/database/sqlite/internal/type/ShortType;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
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

.method public static getInstance()Lcom/iap/ac/android/region/cdp/database/sqlite/internal/type/ShortType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/android/region/cdp/database/sqlite/internal/type/ShortType;->sShortType:Lcom/iap/ac/android/region/cdp/database/sqlite/internal/type/ShortType;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public bridge synthetic getCursorValue(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/iap/ac/android/region/cdp/database/sqlite/internal/type/ShortType;->getCursorValue(Landroid/database/Cursor;I)Ljava/lang/Short;

    move-result-object p1

    return-object p1
.end method

.method public getCursorValue(Landroid/database/Cursor;I)Ljava/lang/Short;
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

.method public getSqlType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "INTEGER"

    .line 2
    .line 3
    return-object v0
.end method

.method public put(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p3, :cond_1

    .line 2
    .line 3
    check-cast p3, Ljava/lang/Short;

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Short;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method
