.class public abstract Lcom/iap/ac/android/rpc/ssl/db/CertificateDatabase;
.super Landroidx/room/RoomDatabase;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/Database;
    entities = {
        Lcom/iap/ac/android/rpc/ssl/db/CertificateEntity;
    }
    exportSchema = false
    version = 0x1
.end annotation

.annotation build Landroidx/room/TypeConverters;
    value = {
        Lcom/iap/ac/android/rpc/ssl/db/Converters;
    }
.end annotation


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
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract certificateDao()Lcom/iap/ac/android/rpc/ssl/db/CertificateDao;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
