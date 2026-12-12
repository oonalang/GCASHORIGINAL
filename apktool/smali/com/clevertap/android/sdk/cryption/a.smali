.class public final synthetic Lcom/clevertap/android/sdk/cryption/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/cryption/CryptMigrator;

.field public final synthetic f:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/cryption/CryptMigrator;Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/cryption/a;->e:Lcom/clevertap/android/sdk/cryption/CryptMigrator;

    iput-object p2, p0, Lcom/clevertap/android/sdk/cryption/a;->f:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    iput-object p3, p0, Lcom/clevertap/android/sdk/cryption/a;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/cryption/a;->e:Lcom/clevertap/android/sdk/cryption/CryptMigrator;

    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/a;->f:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    iget-object v2, p0, Lcom/clevertap/android/sdk/cryption/a;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->a(Lcom/clevertap/android/sdk/cryption/CryptMigrator;Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
