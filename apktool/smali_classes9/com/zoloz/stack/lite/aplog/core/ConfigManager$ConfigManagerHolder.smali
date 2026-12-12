.class abstract Lcom/zoloz/stack/lite/aplog/core/ConfigManager$ConfigManagerHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zoloz/stack/lite/aplog/core/ConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "ConfigManagerHolder"
.end annotation


# static fields
.field private static final a:Lcom/zoloz/stack/lite/aplog/core/ConfigManager;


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
    new-instance v0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager$ConfigManagerHolder;->a:Lcom/zoloz/stack/lite/aplog/core/ConfigManager;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a()Lcom/zoloz/stack/lite/aplog/core/ConfigManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager$ConfigManagerHolder;->a:Lcom/zoloz/stack/lite/aplog/core/ConfigManager;

    .line 2
    .line 3
    return-object v0
.end method
