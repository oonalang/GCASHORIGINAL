.class public Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Field"
.end annotation


# instance fields
.field public final mTag:[B

.field public final mValue:[B

.field final synthetic this$0:Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;


# direct methods
.method public constructor <init>(Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;[B[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;->this$0:Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;->mTag:[B

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;->mValue:[B

    .line 9
    .line 10
    return-void
.end method
