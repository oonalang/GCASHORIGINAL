.class public Lcom/alipay/plus/android/asap/ComponentManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/asap/base/IComponentManager;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/plus/android/asap/ComponentManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0017\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\n\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0018\u0010\u0019\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/ComponentManager;",
        "Lcom/alipay/plus/android/asap/base/IComponentManager;",
        "business",
        "Lcom/alipay/plus/android/asap/base/common/config/Business;",
        "(Lcom/alipay/plus/android/asap/base/common/config/Business;)V",
        "asapProxy",
        "Lcom/alipay/plus/android/asap/base/common/ASAPProxy;",
        "getAsapProxy",
        "()Lcom/alipay/plus/android/asap/base/common/ASAPProxy;",
        "setAsapProxy",
        "(Lcom/alipay/plus/android/asap/base/common/ASAPProxy;)V",
        "componentBusiness",
        "isInit",
        "",
        "()Z",
        "setInit",
        "(Z)V",
        "businessCode",
        "",
        "getComponentLoggable",
        "Lcom/alipay/plus/android/asap/base/ComponentLoggable;",
        "getConfiguration",
        "Lcom/alipay/plus/android/asap/base/common/config/Configuration;",
        "getWidgetComponent",
        "Lcom/alipay/plus/android/asap/base/ASAPWidgetComponentProtocol;",
        "init",
        "application",
        "Landroid/app/Application;",
        "assetConfig",
        "Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;",
        "Companion",
        "asap_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ASAP$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/alipay/plus/android/asap/ASAPComponentManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/alipay/plus/android/asap/ComponentManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static configuration:Lcom/alipay/plus/android/asap/base/common/config/Configuration;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private asapProxy:Lcom/alipay/plus/android/asap/base/common/ASAPProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final componentBusiness:Lcom/alipay/plus/android/asap/base/common/config/Business;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isInit:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/plus/android/asap/ComponentManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/alipay/plus/android/asap/ComponentManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/alipay/plus/android/asap/ComponentManager;->Companion:Lcom/alipay/plus/android/asap/ComponentManager$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/alipay/plus/android/asap/ComponentManager$a;->INSTANCE:Lcom/alipay/plus/android/asap/ComponentManager$a;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/alipay/plus/android/asap/ComponentManager;->ASAP$delegate:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/alipay/plus/android/asap/base/common/config/Business;)V
    .locals 1
    .param p1    # Lcom/alipay/plus/android/asap/base/common/config/Business;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/alipay/plus/android/asap/ComponentManager;->componentBusiness:Lcom/alipay/plus/android/asap/base/common/config/Business;

    .line 10
    .line 11
    new-instance p1, Lcom/alipay/plus/android/asap/base/common/ASAPProxy;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/alipay/plus/android/asap/base/common/ASAPProxy;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/alipay/plus/android/asap/ComponentManager;->asapProxy:Lcom/alipay/plus/android/asap/base/common/ASAPProxy;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getASAP$delegate$cp()Lkotlin/Lazy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/asap/ComponentManager;->ASAP$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$init(Lcom/alipay/plus/android/asap/ComponentManager;Landroid/app/Application;Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alipay/plus/android/asap/ComponentManager;->init(Landroid/app/Application;Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setConfiguration$cp(Lcom/alipay/plus/android/asap/base/common/config/Configuration;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/alipay/plus/android/asap/ComponentManager;->configuration:Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 2
    .line 3
    return-void
.end method

.method private final init(Landroid/app/Application;Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;)Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ASAP initialization failed"

    .line 2
    .line 3
    const-string v1, "ASAP_SDK"

    .line 4
    .line 5
    const-class v2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 6
    .line 7
    const-class v3, Lcom/alipay/plus/android/asap/base/ComponentASAPMiniProgramProtocol;

    .line 8
    .line 9
    const-class v4, Lcom/alipay/plus/android/asap/base/ASAPWidgetComponentProtocol;

    .line 10
    .line 11
    const-class v5, Lcom/alipay/plus/android/asap/base/ASAPBusinessComponentProtocol;

    .line 12
    .line 13
    const-class v6, Lcom/alipay/plus/android/asap/base/ComponentLoggable;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    :try_start_0
    iget-object v8, p0, Lcom/alipay/plus/android/asap/ComponentManager;->asapProxy:Lcom/alipay/plus/android/asap/base/common/ASAPProxy;

    .line 17
    .line 18
    const-string v9, "com.alipay.plus.android.asap.log.LogComponent"

    .line 19
    .line 20
    invoke-virtual {v8, v6, v9}, Lcom/alipay/plus/android/asap/base/common/ASAPProxy;->set(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v8, p0, Lcom/alipay/plus/android/asap/ComponentManager;->asapProxy:Lcom/alipay/plus/android/asap/base/common/ASAPProxy;

    .line 24
    .line 25
    const-string v9, "com.alipay.plus.android.asap.business.ASAPBusinessComponent"

    .line 26
    .line 27
    invoke-virtual {v8, v5, v9}, Lcom/alipay/plus/android/asap/base/common/ASAPProxy;->set(Ljava/lang/Class;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v8, p0, Lcom/alipay/plus/android/asap/ComponentManager;->asapProxy:Lcom/alipay/plus/android/asap/base/common/ASAPProxy;

    .line 31
    .line 32
    const-string v9, "com.alipay.plus.android.asap.widget.WidgetComponent"

    .line 33
    .line 34
    invoke-virtual {v8, v4, v9}, Lcom/alipay/plus/android/asap/base/common/ASAPProxy;->set(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v8, p0, Lcom/alipay/plus/android/asap/ComponentManager;->asapProxy:Lcom/alipay/plus/android/asap/base/common/ASAPProxy;

    .line 38
    .line 39
    invoke-virtual {v8, v6}, Lcom/alipay/plus/android/asap/base/common/ASAPProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lcom/alipay/plus/android/asap/base/ComponentLoggable;

    .line 44
    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    instance-of v8, v6, Lcom/alipay/plus/android/asap/base/initialization/ComponentLoggableInitialization;

    .line 49
    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    check-cast v6, Lcom/alipay/plus/android/asap/base/initialization/ComponentLoggableInitialization;

    .line 53
    .line 54
    invoke-interface {v6, p1, p2, p0}, Lcom/alipay/plus/android/asap/base/initialization/ComponentLoggableInitialization;->init(Landroid/app/Application;Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;Lcom/alipay/plus/android/asap/base/IComponentManager;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_5

    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto :goto_6

    .line 62
    :cond_2
    :goto_1
    iget-object v6, p0, Lcom/alipay/plus/android/asap/ComponentManager;->asapProxy:Lcom/alipay/plus/android/asap/base/common/ASAPProxy;

    .line 63
    .line 64
    invoke-virtual {v6, v5}, Lcom/alipay/plus/android/asap/base/common/ASAPProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lcom/alipay/plus/android/asap/base/ASAPBusinessComponentProtocol;

    .line 69
    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    instance-of v6, v5, Lcom/alipay/plus/android/asap/base/initialization/ASAPBusinessComponentInitialization;

    .line 74
    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    check-cast v5, Lcom/alipay/plus/android/asap/base/initialization/ASAPBusinessComponentInitialization;

    .line 78
    .line 79
    invoke-interface {v5, p1, p2, p0}, Lcom/alipay/plus/android/asap/base/initialization/ASAPBusinessComponentInitialization;->init(Landroid/app/Application;Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;Lcom/alipay/plus/android/asap/base/IComponentManager;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/alipay/plus/android/asap/ComponentManager;->asapProxy:Lcom/alipay/plus/android/asap/base/common/ASAPProxy;

    .line 83
    .line 84
    invoke-virtual {p2, v4}, Lcom/alipay/plus/android/asap/base/common/ASAPProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lcom/alipay/plus/android/asap/base/ASAPWidgetComponentProtocol;

    .line 89
    .line 90
    if-nez p2, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    instance-of v4, p2, Lcom/alipay/plus/android/asap/base/initialization/ASAPWidgetComponentInitialization;

    .line 94
    .line 95
    if-eqz v4, :cond_6

    .line 96
    .line 97
    check-cast p2, Lcom/alipay/plus/android/asap/base/initialization/ASAPWidgetComponentInitialization;

    .line 98
    .line 99
    invoke-interface {p2, p1, p0}, Lcom/alipay/plus/android/asap/base/initialization/ASAPWidgetComponentInitialization;->init(Landroid/app/Application;Lcom/alipay/plus/android/asap/base/IComponentManager;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/alipay/plus/android/asap/ComponentManager;->componentBusiness:Lcom/alipay/plus/android/asap/base/common/config/Business;

    .line 103
    .line 104
    sget-object p2, Lcom/alipay/plus/android/asap/base/common/config/Business;->ASAP:Lcom/alipay/plus/android/asap/base/common/config/Business;

    .line 105
    .line 106
    if-ne p1, p2, :cond_8

    .line 107
    .line 108
    iget-object p1, p0, Lcom/alipay/plus/android/asap/ComponentManager;->asapProxy:Lcom/alipay/plus/android/asap/base/common/ASAPProxy;

    .line 109
    .line 110
    const-string p2, "com.alipay.plus.android.asap.miniprogram.ASAPMiniProgramComponent"

    .line 111
    .line 112
    invoke-virtual {p1, v3, p2}, Lcom/alipay/plus/android/asap/base/common/ASAPProxy;->set(Ljava/lang/Class;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/alipay/plus/android/asap/ComponentManager;->asapProxy:Lcom/alipay/plus/android/asap/base/common/ASAPProxy;

    .line 116
    .line 117
    invoke-virtual {p1, v3}, Lcom/alipay/plus/android/asap/base/common/ASAPProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/alipay/plus/android/asap/base/ComponentASAPMiniProgramProtocol;

    .line 122
    .line 123
    if-nez p1, :cond_7

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    instance-of p2, p1, Lcom/alipay/plus/android/asap/base/initialization/ASAPMiniProgramComponentInitialization;

    .line 127
    .line 128
    if-eqz p2, :cond_8

    .line 129
    .line 130
    check-cast p1, Lcom/alipay/plus/android/asap/base/initialization/ASAPMiniProgramComponentInitialization;

    .line 131
    .line 132
    invoke-interface {p1, p0}, Lcom/alipay/plus/android/asap/base/initialization/ASAPMiniProgramComponentInitialization;->init(Lcom/alipay/plus/android/asap/base/IComponentManager;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    :goto_4
    const/4 p1, 0x1

    .line 136
    iput-boolean p1, p0, Lcom/alipay/plus/android/asap/ComponentManager;->isInit:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :goto_5
    iput-boolean v7, p0, Lcom/alipay/plus/android/asap/ComponentManager;->isInit:Z

    .line 140
    .line 141
    sget-object p2, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 142
    .line 143
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {p2, v2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 152
    .line 153
    if-nez p2, :cond_9

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_9
    invoke-interface {p2, v1, v0, p1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_7

    .line 160
    :goto_6
    iput-boolean v7, p0, Lcom/alipay/plus/android/asap/ComponentManager;->isInit:Z

    .line 161
    .line 162
    sget-object p2, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 163
    .line 164
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {p2, v2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 173
    .line 174
    if-nez p2, :cond_a

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_a
    invoke-interface {p2, v1, v0, p1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :goto_7
    iget-boolean p1, p0, Lcom/alipay/plus/android/asap/ComponentManager;->isInit:Z

    .line 181
    .line 182
    return p1
.end method


# virtual methods
.method public business()Lcom/alipay/plus/android/asap/base/common/config/Business;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/ComponentManager;->componentBusiness:Lcom/alipay/plus/android/asap/base/common/config/Business;

    .line 2
    .line 3
    return-object v0
.end method

.method public businessCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/ComponentManager;->componentBusiness:Lcom/alipay/plus/android/asap/base/common/config/Business;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/config/Business;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getAsapProxy()Lcom/alipay/plus/android/asap/base/common/ASAPProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/ComponentManager;->asapProxy:Lcom/alipay/plus/android/asap/base/common/ASAPProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getComponentLoggable()Lcom/alipay/plus/android/asap/base/ComponentLoggable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/plus/android/asap/ComponentManager;->isInit:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alipay/plus/android/asap/ComponentManager;->asapProxy:Lcom/alipay/plus/android/asap/base/common/ASAPProxy;

    .line 6
    .line 7
    const-class v1, Lcom/alipay/plus/android/asap/base/ComponentLoggable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/common/ASAPProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/alipay/plus/android/asap/ComponentManager;->asapProxy:Lcom/alipay/plus/android/asap/base/common/ASAPProxy;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/common/ASAPProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/alipay/plus/android/asap/base/ComponentLoggable;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    :goto_1
    new-instance v0, Lcom/alipay/plus/android/asap/a/c;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/alipay/plus/android/asap/a/c;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public getConfiguration()Lcom/alipay/plus/android/asap/base/common/config/Configuration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/asap/ComponentManager;->configuration:Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidgetComponent()Lcom/alipay/plus/android/asap/base/ASAPWidgetComponentProtocol;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/plus/android/asap/ComponentManager;->isInit:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alipay/plus/android/asap/ComponentManager;->asapProxy:Lcom/alipay/plus/android/asap/base/common/ASAPProxy;

    .line 6
    .line 7
    const-class v1, Lcom/alipay/plus/android/asap/base/ASAPWidgetComponentProtocol;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/common/ASAPProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/alipay/plus/android/asap/ComponentManager;->asapProxy:Lcom/alipay/plus/android/asap/base/common/ASAPProxy;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/common/ASAPProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/alipay/plus/android/asap/base/ASAPWidgetComponentProtocol;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    :goto_1
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 29
    .line 30
    const-class v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    const/4 v5, 0x4

    .line 47
    const/4 v6, 0x0

    .line 48
    const-string v2, "ASAP_SDK"

    .line 49
    .line 50
    const-string v3, "Before using ASAPWidgetComponent, please complete the initialization configuration first"

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static/range {v1 .. v6}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy$DefaultImpls;->w$default(Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    new-instance v0, Lcom/alipay/plus/android/asap/a/b;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/alipay/plus/android/asap/a/b;-><init>()V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final isInit()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/plus/android/asap/ComponentManager;->isInit:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAsapProxy(Lcom/alipay/plus/android/asap/base/common/ASAPProxy;)V
    .locals 1
    .param p1    # Lcom/alipay/plus/android/asap/base/common/ASAPProxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/alipay/plus/android/asap/ComponentManager;->asapProxy:Lcom/alipay/plus/android/asap/base/common/ASAPProxy;

    .line 7
    .line 8
    return-void
.end method

.method public final setInit(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/plus/android/asap/ComponentManager;->isInit:Z

    .line 2
    .line 3
    return-void
.end method
