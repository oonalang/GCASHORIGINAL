.class Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$TokenInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TokenInfo"
.end annotation


# instance fields
.field public packageName:Ljava/lang/String;

.field final synthetic this$0:Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;

.field public token:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$TokenInfo;->this$0:Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
