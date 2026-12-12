.class public final Lcom/alibaba/ariver/commonability/R$string;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/ariver/commonability/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "string"
.end annotation


# static fields
.field public static final h5_add_contact_create:I

.field public static final h5_add_contact_update:I

.field public static final h5_add_contact_wechat:I

.field public static final tiny_nfc_service_name:I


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
    sget v0, Lcom/alibaba/griver/ariverbuild/R$string;->h5_add_contact_create:I

    .line 2
    .line 3
    sput v0, Lcom/alibaba/ariver/commonability/R$string;->h5_add_contact_create:I

    .line 4
    .line 5
    sget v0, Lcom/alibaba/griver/ariverbuild/R$string;->h5_add_contact_update:I

    .line 6
    .line 7
    sput v0, Lcom/alibaba/ariver/commonability/R$string;->h5_add_contact_update:I

    .line 8
    .line 9
    sget v0, Lcom/alibaba/griver/ariverbuild/R$string;->h5_add_contact_wechat:I

    .line 10
    .line 11
    sput v0, Lcom/alibaba/ariver/commonability/R$string;->h5_add_contact_wechat:I

    .line 12
    .line 13
    sget v0, Lcom/alibaba/griver/ariverbuild/R$string;->tiny_nfc_service_name:I

    .line 14
    .line 15
    sput v0, Lcom/alibaba/ariver/commonability/R$string;->tiny_nfc_service_name:I

    .line 16
    .line 17
    return-void
.end method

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
