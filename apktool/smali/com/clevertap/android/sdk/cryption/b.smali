.class public final synthetic Lcom/clevertap/android/sdk/cryption/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic a:Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/cryption/b;->a:Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/cryption/b;->a:Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;

    invoke-static {v0, p1, p2}, Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;->a(Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
