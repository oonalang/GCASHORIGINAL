.class public Lcom/alipay/plus/android/messagecenter/sdk/model/Message$Status;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/plus/android/messagecenter/sdk/model/Message;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Status"
.end annotation


# static fields
.field public static final DELETE:Ljava/lang/String; = "D"

.field public static final INIT:Ljava/lang/String; = "I"

.field public static final READ:Ljava/lang/String; = "R"

.field public static final SEND:Ljava/lang/String; = "S"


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
