.class public Lcom/alipay/mobile/verifyidentity/base/message/RequestConstants$Menu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/mobile/verifyidentity/base/message/RequestConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Menu"
.end annotation


# static fields
.field public static final CODE:Ljava/lang/String; = "code"

.field public static final FROMTITLE:Ljava/lang/String; = "form_title"

.field public static final HEAD_TIP:Ljava/lang/String; = "head_title"

.field public static final METHODS:Ljava/lang/String; = "methods"

.field public static final NAME:Ljava/lang/String; = "name"

.field public static final TOKEN:Ljava/lang/String; = "token"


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
