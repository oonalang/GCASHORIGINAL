.class public final Lcom/gcash/iap/init/SdkInitHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\'B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0013\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0008J\u0015\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010 R\u0018\u0010&\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006("
    }
    d2 = {
        "Lcom/gcash/iap/init/SdkInitHelper;",
        "",
        "<init>",
        "()V",
        "Landroid/app/Application;",
        "application",
        "",
        "init",
        "(Landroid/app/Application;)V",
        "Lcom/gcash/iap/init/SdkInitConfig;",
        "K",
        "()Lcom/gcash/iap/init/SdkInitConfig;",
        "",
        "phase",
        "initSdkPhase",
        "(Ljava/lang/String;)V",
        "",
        "Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;",
        "sdks",
        "J",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "",
        "startTimestamp",
        "t0",
        "(Landroid/app/Application;JLjava/lang/String;)V",
        "u0",
        "",
        "isMainProcess",
        "(Landroid/app/Application;)Z",
        "a",
        "Landroid/app/Application;",
        "b",
        "Ljava/util/List;",
        "mainSdkInitializationWrapperList",
        "c",
        "asyncSdkInitializationWrapperList",
        "d",
        "Lcom/gcash/iap/init/SdkInitConfig;",
        "sdkInitializationConfigGlobal",
        "SdkInitializationWrapper",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSdkInitHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SdkInitHelper.kt\ncom/gcash/iap/init/SdkInitHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,426:1\n1#2:427\n1869#3,2:428\n*S KotlinDebug\n*F\n+ 1 SdkInitHelper.kt\ncom/gcash/iap/init/SdkInitHelper\n*L\n345#1:428,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/gcash/iap/init/SdkInitHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static a:Landroid/app/Application;

.field private static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private static d:Lcom/gcash/iap/init/SdkInitConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/gcash/iap/init/SdkInitHelper;

    invoke-direct {v0}, Lcom/gcash/iap/init/SdkInitHelper;-><init>()V

    sput-object v0, Lcom/gcash/iap/init/SdkInitHelper;->INSTANCE:Lcom/gcash/iap/init/SdkInitHelper;

    return-void
.end method

.method private constructor <init>()V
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

.method public static synthetic A(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->n0(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->g0(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/init/SdkInitHelper;->j0(Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Landroid/app/Application;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/init/SdkInitHelper;->Z(Landroid/app/Application;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->W(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->i0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic G(Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/init/SdkInitHelper;->Y(Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->a0(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->X(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final J(Ljava/lang/String;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "__________________________________________"

    .line 2
    .line 3
    const-string v1, "SdkInitHelper"

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_8

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v2}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lcom/gcash/iap/init/SdkInitHelper;->d:Lcom/gcash/iap/init/SdkInitConfig;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/gcash/iap/init/SdkInitConfig;->getSdks()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    move-object v6, v5

    .line 54
    check-cast v6, Lcom/gcash/iap/init/SdkConfig;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/gcash/iap/init/SdkConfig;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v2}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    move-object v4, v5

    .line 71
    goto :goto_2

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :catch_0
    move-exception v3

    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_2
    :goto_2
    check-cast v4, Lcom/gcash/iap/init/SdkConfig;

    .line 79
    .line 80
    :cond_3
    invoke-virtual {v2}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;->isInitialized()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_6

    .line 85
    .line 86
    sget-object v3, Lcom/gcash/iap/init/SdkInitHelper;->d:Lcom/gcash/iap/init/SdkInitConfig;

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/gcash/iap/init/SdkInitConfig;->getGlobal()Lcom/gcash/iap/init/GlobalConfig;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/gcash/iap/init/GlobalConfig;->getEnabled()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-ne v3, v5, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    if-eqz v4, :cond_5

    .line 107
    .line 108
    sget-object v3, Lcom/gcash/iap/init/SdkInitHelper;->d:Lcom/gcash/iap/init/SdkInitConfig;

    .line 109
    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/gcash/iap/init/SdkInitConfig;->getGlobal()Lcom/gcash/iap/init/GlobalConfig;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_7

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/gcash/iap/init/GlobalConfig;->getEnabled()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const/4 v6, 0x2

    .line 123
    if-ne v3, v6, :cond_7

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/gcash/iap/init/SdkConfig;->getPhase()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/gcash/iap/init/SdkConfig;->getEnabled()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-ne v3, v5, :cond_7

    .line 140
    .line 141
    :cond_5
    :goto_3
    invoke-virtual {v2}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;->getId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v7, "initializing: "

    .line 151
    .line 152
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v3, " config -> "

    .line 159
    .line 160
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;->getInitialize()Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v5}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;->setInitialized(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;->getId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    new-instance v4, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v3, " success initialization"

    .line 196
    .line 197
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_6
    invoke-virtual {v2}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;->getId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    new-instance v4, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v5, "already initialized: "

    .line 218
    .line 219
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    .line 231
    .line 232
    :cond_7
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :goto_5
    :try_start_1
    invoke-virtual {v2}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;->getId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    new-instance v4, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string v5, "fail to initialize: "

    .line 254
    .line 255
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v2, " with exception: "

    .line 262
    .line 263
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    throw p1

    .line 284
    :cond_8
    return-void
.end method

.method private final K()Lcom/gcash/iap/init/SdkInitConfig;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getService(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 17
    .line 18
    const-string v1, "and_sdk_toggle"

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "SdkInitHelper"

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "getInitializationConfig: "

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/google/gson/Gson;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 49
    .line 50
    .line 51
    const-class v2, Lcom/gcash/iap/init/SdkInitConfig;

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/gcash/iap/init/SdkInitConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    return-object v0

    .line 60
    :catch_0
    const/4 v0, 0x0

    .line 61
    return-object v0
.end method

.method private static final L(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/preference/GHashConfigPrefServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/preference/GHashConfigPrefServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/gcash/iap/preference/GHashConfigPrefServiceImpl;->init(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final M(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/interactive/GInteractiveServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/interactive/GInteractiveServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/gcash/iap/interactive/GInteractiveServiceImpl;->init(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/gcash/iap/foundation/api/GInteractiveService;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final N(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/verify/GVerificationServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/verify/GVerificationServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/gcash/iap/verify/GVerificationServiceImpl;->init(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final O(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->init(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final P(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/gchat/GChatServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/gchat/GChatServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/gcash/iap/gchat/GChatServiceImpl;->init(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/gcash/iap/foundation/api/GChatService;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final Q(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/contentsquare/GContentSquareServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/contentsquare/GContentSquareServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/gcash/iap/contentsquare/GContentSquareServiceImpl;->init(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final R(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/report/GReportServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/report/GReportServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/gcash/iap/report/GReportServiceImpl;->init(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/gcash/iap/foundation/api/GReportService;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final S(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/deeplink/GMicroAppServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/deeplink/GMicroAppServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/gcash/iap/deeplink/GMicroAppServiceImpl;->init(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final T(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/spread/GShareServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/spread/GShareServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/gcash/iap/spread/GShareServiceImpl;->init(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/gcash/iap/foundation/api/GShareService;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final U(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/messageCenter/GMessageCenterServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/messageCenter/GMessageCenterServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/gcash/iap/messageCenter/GMessageCenterServiceImpl;->init(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/gcash/iap/foundation/api/GMessageCenterService;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final V(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/cdp/GCdpServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/cdp/GCdpServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/gcash/iap/cdp/GCdpServiceImpl;->init(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/gcash/iap/foundation/api/GCdpService;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final W(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/zendesk/GZendeskServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/zendesk/GZendeskServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/gcash/iap/zendesk/GZendeskServiceImpl;->init(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/gcash/iap/foundation/api/GZendeskService;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final X(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/user/GUserConfigPrefServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/user/GUserConfigPrefServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/gcash/iap/user/GUserConfigPrefServiceImpl;->init(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/gcash/iap/foundation/api/GUserConfigPrefService;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final Y(Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/asap/GAsapServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/asap/GAsapServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/gcash/iap/foundation/api/GAsapService;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final Z(Landroid/app/Application;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/vault/VaultManager;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/globe/gcash/vault/VaultManager;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor;-><init>(Lcom/globe/gcash/vault/VaultManager;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->initialize()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lgcash/common_presentation/di/module/ServiceModule;->initialize(Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 22
    .line 23
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/UtilsModule;->initialize()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    sget-object v0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->Companion:Lgcash/common_data/utility/preferences/GetPreferenceImpl$Companion;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lgcash/common_data/utility/preferences/GetPreferenceImpl$Companion;->warm(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "Encrypted prefs warm failed: "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "SdkInitHelper"

    .line 55
    .line 56
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0
.end method

.method public static synthetic a(Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/init/SdkInitHelper;->d0(Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final a0(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;->init(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/gcash/iap/foundation/api/GAppHarBrService;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic b(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->S(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b0(Landroid/app/Application;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/applovin/sdk/AppLovinSdk;->getSettings()Lcom/applovin/sdk/AppLovinSdkSettings;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "disable_sensor_data_collection"

    .line 10
    .line 11
    const-string/jumbo v1, "true"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/applovin/sdk/AppLovinSdkSettings;->setExtraParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method public static synthetic c(Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;Landroid/app/Application;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->h0(Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;Landroid/app/Application;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c0(Landroid/app/Application;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lgcash/common/android/util/adtech/MobileAdsWarmHelper;->INSTANCE:Lgcash/common/android/util/adtech/MobileAdsWarmHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/common/android/util/adtech/MobileAdsWarmHelper;->warm(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "MobileAds warm failed: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "AntComponentInitHelper"

    .line 30
    .line 31
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;JLandroid/app/Application;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/gcash/iap/init/SdkInitHelper;->r0(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;JLandroid/app/Application;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d0(Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/telemetry/GTelemetryServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/telemetry/GTelemetryServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/gcash/iap/foundation/api/GTelemetryService;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic e(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->q0(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e0(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->init(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic f(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->O(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f0(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->init(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/gcash/iap/foundation/api/GContactsService;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic g(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->V(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final g0(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->init(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/gcash/iap/foundation/api/AntApSecurityService;

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Lu5/c0;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lu5/c0;-><init>(Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lu5/d0;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lu5/d0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0
.end method

.method public static synthetic h(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->Q(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final h0(Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;Landroid/app/Application;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;->initApSecurityToken()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic i(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->o0(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final i0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final init(Landroid/app/Application;)V
    .locals 32
    .param p0    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "application"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/gcash/iap/init/SdkInitHelper;->a:Landroid/app/Application;

    .line 9
    .line 10
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/gcash/iap/logger/LoggerWrapper;->Companion:Lcom/gcash/iap/logger/LoggerWrapper$Companion;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/gcash/iap/logger/LoggerWrapper$Companion;->getInstance()Lcom/gcash/iap/logger/LoggerWrapper;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v0}, Lcom/gcash/iap/logger/LoggerWrapper;->init(Landroid/app/Application;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/gcash/iap/config/GConfigServiceImpl;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/gcash/iap/config/GConfigServiceImpl;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v0}, Lcom/gcash/iap/foundation/api/GBaseService;->init(Landroid/app/Application;)V

    .line 29
    .line 30
    .line 31
    const-class v3, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/gcash/iap/init/SdkInitHelper;->INSTANCE:Lcom/gcash/iap/init/SdkInitHelper;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/gcash/iap/init/SdkInitHelper;->K()Lcom/gcash/iap/init/SdkInitConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sput-object v2, Lcom/gcash/iap/init/SdkInitHelper;->d:Lcom/gcash/iap/init/SdkInitConfig;

    .line 43
    .line 44
    new-instance v2, Lcom/google/gson/Gson;

    .line 45
    .line 46
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lcom/gcash/iap/init/SdkInitHelper;->d:Lcom/gcash/iap/init/SdkInitConfig;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/gcash/iap/init/SdkInitConfig;->getGlobal()Lcom/gcash/iap/init/GlobalConfig;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v3, 0x0

    .line 59
    :goto_1
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v4, "init: global -> "

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "SdkInitHelper"

    .line 81
    .line 82
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    new-instance v4, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 86
    .line 87
    new-instance v6, Lu5/d;

    .line 88
    .line 89
    invoke-direct {v6, v0, v1}, Lu5/d;-><init>(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)V

    .line 90
    .line 91
    .line 92
    const/4 v8, 0x4

    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const-string v5, "hash_config"

    .line 96
    .line 97
    invoke-direct/range {v4 .. v9}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 101
    .line 102
    new-instance v7, Lu5/f;

    .line 103
    .line 104
    invoke-direct {v7, v0, v1}, Lu5/f;-><init>(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)V

    .line 105
    .line 106
    .line 107
    const/4 v9, 0x4

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const-string v6, "ap_security"

    .line 111
    .line 112
    invoke-direct/range {v5 .. v10}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    new-instance v6, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 116
    .line 117
    new-instance v8, Lu5/r;

    .line 118
    .line 119
    invoke-direct {v8, v0}, Lu5/r;-><init>(Landroid/app/Application;)V

    .line 120
    .line 121
    .line 122
    const/4 v10, 0x4

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const-string v7, "iap_environment"

    .line 126
    .line 127
    invoke-direct/range {v6 .. v11}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 131
    .line 132
    new-instance v9, Lu5/s;

    .line 133
    .line 134
    invoke-direct {v9, v0, v1}, Lu5/s;-><init>(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)V

    .line 135
    .line 136
    .line 137
    const/4 v11, 0x4

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    const-string/jumbo v8, "user_info"

    .line 141
    .line 142
    .line 143
    invoke-direct/range {v7 .. v12}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    new-instance v8, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 147
    .line 148
    new-instance v10, Lu5/t;

    .line 149
    .line 150
    invoke-direct {v10, v0, v1}, Lu5/t;-><init>(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)V

    .line 151
    .line 152
    .line 153
    const/4 v12, 0x4

    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    const-string v9, "network"

    .line 157
    .line 158
    invoke-direct/range {v8 .. v13}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    new-instance v9, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 162
    .line 163
    new-instance v11, Lu5/u;

    .line 164
    .line 165
    invoke-direct {v11, v0, v1}, Lu5/u;-><init>(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)V

    .line 166
    .line 167
    .line 168
    const/4 v13, 0x4

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v12, 0x0

    .line 171
    const-string v10, "app_config_prefs"

    .line 172
    .line 173
    invoke-direct/range {v9 .. v14}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 174
    .line 175
    .line 176
    const/4 v2, 0x6

    .line 177
    new-array v2, v2, [Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    aput-object v4, v2, v3

    .line 181
    .line 182
    const/4 v3, 0x1

    .line 183
    aput-object v5, v2, v3

    .line 184
    .line 185
    const/4 v3, 0x2

    .line 186
    aput-object v6, v2, v3

    .line 187
    .line 188
    const/4 v3, 0x3

    .line 189
    aput-object v7, v2, v3

    .line 190
    .line 191
    const/4 v3, 0x4

    .line 192
    aput-object v8, v2, v3

    .line 193
    .line 194
    const/4 v3, 0x5

    .line 195
    aput-object v9, v2, v3

    .line 196
    .line 197
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sput-object v2, Lcom/gcash/iap/init/SdkInitHelper;->b:Ljava/util/List;

    .line 202
    .line 203
    new-instance v3, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 204
    .line 205
    new-instance v5, Lu5/v;

    .line 206
    .line 207
    invoke-direct {v5, v0, v1}, Lu5/v;-><init>(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)V

    .line 208
    .line 209
    .line 210
    const/4 v7, 0x4

    .line 211
    const/4 v8, 0x0

    .line 212
    const/4 v6, 0x0

    .line 213
    const-string v4, "location"

    .line 214
    .line 215
    invoke-direct/range {v3 .. v8}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 216
    .line 217
    .line 218
    new-instance v4, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 219
    .line 220
    new-instance v6, Lu5/w;

    .line 221
    .line 222
    invoke-direct {v6, v0, v1}, Lu5/w;-><init>(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)V

    .line 223
    .line 224
    .line 225
    const/4 v8, 0x4

    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v7, 0x0

    .line 228
    const-string v5, "popup_manager"

    .line 229
    .line 230
    invoke-direct/range {v4 .. v9}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    new-instance v5, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 234
    .line 235
    new-instance v7, Lu5/x;

    .line 236
    .line 237
    invoke-direct {v7, v0, v1}, Lu5/x;-><init>(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)V

    .line 238
    .line 239
    .line 240
    const/4 v9, 0x4

    .line 241
    const/4 v10, 0x0

    .line 242
    const/4 v8, 0x0

    .line 243
    const-string v6, "interactive"

    .line 244
    .line 245
    invoke-direct/range {v5 .. v10}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    .line 247
    .line 248
    new-instance v6, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 249
    .line 250
    new-instance v8, Lu5/y;

    .line 251
    .line 252
    invoke-direct {v8, v0, v1}, Lu5/y;-><init>(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)V

    .line 253
    .line 254
    .line 255
    const/4 v10, 0x4

    .line 256
    const/4 v11, 0x0

    .line 257
    const/4 v9, 0x0

    .line 258
    const-string/jumbo v7, "verification_zoloz_facade"

    .line 259
    .line 260
    .line 261
    invoke-direct/range {v6 .. v11}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 262
    .line 263
    .line 264
    new-instance v7, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 265
    .line 266
    new-instance v9, Lu5/o;

    .line 267
    .line 268
    invoke-direct {v9, v0, v1}, Lu5/o;-><init>(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)V

    .line 269
    .line 270
    .line 271
    const/4 v11, 0x4

    .line 272
    const/4 v12, 0x0

    .line 273
    const/4 v10, 0x0

    .line 274
    const-string v8, "clevertap_service"

    .line 275
    .line 276
    invoke-direct/range {v7 .. v12}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 277
    .line 278
    .line 279
    new-instance v8, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 280
    .line 281
    new-instance v10, Lu5/z;

    .line 282
    .line 283
    invoke-direct {v10, v0, v1}, Lu5/z;-><init>(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)V

    .line 284
    .line 285
    .line 286
    const/4 v12, 0x4

    .line 287
    const/4 v13, 0x0

    .line 288
    const/4 v11, 0x0

    .line 289
    const-string v9, "gchat_holder"

    .line 290
    .line 291
    invoke-direct/range {v8 .. v13}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 292
    .line 293
    .line 294
    new-instance v9, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 295
    .line 296
    new-instance v11, Lu5/f0;

    .line 297
    .line 298
    invoke-direct {v11, v0, v1}, Lu5/f0;-><init>(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)V

    .line 299
    .line 300
    .line 301
    const/4 v13, 0x4

    .line 302
    const/4 v12, 0x0

    .line 303
    const-string v10, "contentsquare"

    .line 304
    .line 305
    invoke-direct/range {v9 .. v14}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 306
    .line 307
    .line 308
    new-instance v10, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 309
    .line 310
    new-instance v12, Lu5/g0;

    .line 311
    .line 312
    invoke-direct {v12, v0, v1}, Lu5/g0;-><init>(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)V

    .line 313
    .line 314
    .line 315
    const/4 v14, 0x4

    .line 316
    const/4 v15, 0x0

    .line 317
    const/4 v13, 0x0

    .line 318
    const-string v11, "report_stub"

    .line 319
    .line 320
    invoke-direct/range {v10 .. v15}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 321
    .line 322
    .line 323
    new-instance v11, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 324
    .line 325
    new-instance v13, Lu5/h0;

    .line 326
    .line 327
    invoke-direct {v13, v0, v1}, Lu5/h0;-><init>(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)V

    .line 328
    .line 329
    .line 330
    const/4 v15, 0x4

    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    const-string v12, "micro_app_router"

    .line 335
    .line 336
    invoke-direct/range {v11 .. v16}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 337
    .line 338
    .line 339
    new-instance v12, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 340
    .line 341
    new-instance v14, Lu5/i0;

    .line 342
    .line 343
    invoke-direct {v14, v0, v1}, Lu5/i0;-><init>(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)V

    .line 344
    .line 345
    .line 346
    const/16 v16, 0x4

    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    const-string/jumbo v13, "share_spread"

    .line 352
    .line 353
    .line 354
    invoke-direct/range {v12 .. v17}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 355
    .line 356
    .line 357
    new-instance v13, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 358
    .line 359
    new-instance v15, Lu5/j0;

    .line 360
    .line 361
    invoke-direct {v15, v0, v1}, Lu5/j0;-><init>(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)V

    .line 362
    .line 363
    .line 364
    const/16 v17, 0x4

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    const/16 v16, 0x0

    .line 369
    .line 370
    const-string v14, "message_center"

    .line 371
    .line 372
    invoke-direct/range {v13 .. v18}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 373
    .line 374
    .line 375
    new-instance v14, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 376
    .line 377
    new-instance v2, Lu5/k0;

    .line 378
    .line 379
    invoke-direct {v2, v0, v1}, Lu5/k0;-><init>(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)V

    .line 380
    .line 381
    .line 382
    const/16 v18, 0x4

    .line 383
    .line 384
    const/16 v19, 0x0

    .line 385
    .line 386
    const/16 v17, 0x0

    .line 387
    .line 388
    const-string v15, "cdp"

    .line 389
    .line 390
    move-object/from16 v16, v2

    .line 391
    .line 392
    invoke-direct/range {v14 .. v19}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 393
    .line 394
    .line 395
    new-instance v15, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 396
    .line 397
    new-instance v2, Lu5/l0;

    .line 398
    .line 399
    invoke-direct {v2, v0, v1}, Lu5/l0;-><init>(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)V

    .line 400
    .line 401
    .line 402
    const/16 v19, 0x4

    .line 403
    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    const-string/jumbo v16, "zendesk"

    .line 409
    .line 410
    .line 411
    move-object/from16 v17, v2

    .line 412
    .line 413
    invoke-direct/range {v15 .. v20}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 414
    .line 415
    .line 416
    new-instance v16, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 417
    .line 418
    new-instance v2, Lu5/e;

    .line 419
    .line 420
    invoke-direct {v2, v0, v1}, Lu5/e;-><init>(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)V

    .line 421
    .line 422
    .line 423
    const/16 v20, 0x4

    .line 424
    .line 425
    const/16 v21, 0x0

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    const-string/jumbo v17, "user_config_prefs"

    .line 430
    .line 431
    .line 432
    move-object/from16 v18, v2

    .line 433
    .line 434
    invoke-direct/range {v16 .. v21}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 435
    .line 436
    .line 437
    new-instance v17, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 438
    .line 439
    new-instance v2, Lu5/g;

    .line 440
    .line 441
    invoke-direct {v2, v1}, Lu5/g;-><init>(Lcom/gcash/iap/GCashKit;)V

    .line 442
    .line 443
    .line 444
    const/16 v21, 0x4

    .line 445
    .line 446
    const/16 v22, 0x0

    .line 447
    .line 448
    const/16 v20, 0x0

    .line 449
    .line 450
    const-string v18, "asap_register"

    .line 451
    .line 452
    move-object/from16 v19, v2

    .line 453
    .line 454
    invoke-direct/range {v17 .. v22}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 455
    .line 456
    .line 457
    new-instance v18, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 458
    .line 459
    new-instance v2, Lu5/h;

    .line 460
    .line 461
    invoke-direct {v2, v0}, Lu5/h;-><init>(Landroid/app/Application;)V

    .line 462
    .line 463
    .line 464
    const/16 v22, 0x4

    .line 465
    .line 466
    const/16 v23, 0x0

    .line 467
    .line 468
    const/16 v21, 0x0

    .line 469
    .line 470
    const-string/jumbo v19, "vault_di_modules"

    .line 471
    .line 472
    .line 473
    move-object/from16 v20, v2

    .line 474
    .line 475
    invoke-direct/range {v18 .. v23}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 476
    .line 477
    .line 478
    new-instance v19, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 479
    .line 480
    new-instance v2, Lu5/i;

    .line 481
    .line 482
    invoke-direct {v2, v0, v1}, Lu5/i;-><init>(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)V

    .line 483
    .line 484
    .line 485
    const/16 v23, 0x4

    .line 486
    .line 487
    const/16 v24, 0x0

    .line 488
    .line 489
    const/16 v22, 0x0

    .line 490
    .line 491
    const-string v20, "appharbr_register"

    .line 492
    .line 493
    move-object/from16 v21, v2

    .line 494
    .line 495
    invoke-direct/range {v19 .. v24}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 496
    .line 497
    .line 498
    new-instance v20, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 499
    .line 500
    new-instance v2, Lu5/j;

    .line 501
    .line 502
    invoke-direct {v2, v0}, Lu5/j;-><init>(Landroid/app/Application;)V

    .line 503
    .line 504
    .line 505
    const/16 v24, 0x4

    .line 506
    .line 507
    const/16 v25, 0x0

    .line 508
    .line 509
    const/16 v23, 0x0

    .line 510
    .line 511
    const-string v21, "applovin_settings"

    .line 512
    .line 513
    move-object/from16 v22, v2

    .line 514
    .line 515
    invoke-direct/range {v20 .. v25}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 516
    .line 517
    .line 518
    new-instance v21, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 519
    .line 520
    new-instance v2, Lu5/k;

    .line 521
    .line 522
    invoke-direct {v2, v0}, Lu5/k;-><init>(Landroid/app/Application;)V

    .line 523
    .line 524
    .line 525
    const/16 v25, 0x4

    .line 526
    .line 527
    const/16 v26, 0x0

    .line 528
    .line 529
    const/16 v24, 0x0

    .line 530
    .line 531
    const-string v22, "mobile_ads_warm_helper"

    .line 532
    .line 533
    move-object/from16 v23, v2

    .line 534
    .line 535
    invoke-direct/range {v21 .. v26}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 536
    .line 537
    .line 538
    new-instance v22, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 539
    .line 540
    new-instance v2, Lu5/l;

    .line 541
    .line 542
    invoke-direct {v2, v1}, Lu5/l;-><init>(Lcom/gcash/iap/GCashKit;)V

    .line 543
    .line 544
    .line 545
    const/16 v26, 0x4

    .line 546
    .line 547
    const/16 v27, 0x0

    .line 548
    .line 549
    const/16 v25, 0x0

    .line 550
    .line 551
    const-string/jumbo v23, "telemetry_register"

    .line 552
    .line 553
    .line 554
    move-object/from16 v24, v2

    .line 555
    .line 556
    invoke-direct/range {v22 .. v27}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 557
    .line 558
    .line 559
    new-instance v23, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 560
    .line 561
    new-instance v2, Lu5/m;

    .line 562
    .line 563
    invoke-direct {v2, v0, v1}, Lu5/m;-><init>(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)V

    .line 564
    .line 565
    .line 566
    const/16 v27, 0x4

    .line 567
    .line 568
    const/16 v28, 0x0

    .line 569
    .line 570
    const/16 v26, 0x0

    .line 571
    .line 572
    const-string v24, "griver_register"

    .line 573
    .line 574
    move-object/from16 v25, v2

    .line 575
    .line 576
    invoke-direct/range {v23 .. v28}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 577
    .line 578
    .line 579
    new-instance v24, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 580
    .line 581
    new-instance v2, Lu5/n;

    .line 582
    .line 583
    invoke-direct {v2, v0, v1}, Lu5/n;-><init>(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)V

    .line 584
    .line 585
    .line 586
    const/16 v28, 0x4

    .line 587
    .line 588
    const/16 v29, 0x0

    .line 589
    .line 590
    const/16 v27, 0x0

    .line 591
    .line 592
    const-string v25, "contacts"

    .line 593
    .line 594
    move-object/from16 v26, v2

    .line 595
    .line 596
    invoke-direct/range {v24 .. v29}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 597
    .line 598
    .line 599
    new-instance v25, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 600
    .line 601
    new-instance v2, Lu5/p;

    .line 602
    .line 603
    invoke-direct {v2, v1}, Lu5/p;-><init>(Lcom/gcash/iap/GCashKit;)V

    .line 604
    .line 605
    .line 606
    const/16 v29, 0x4

    .line 607
    .line 608
    const/16 v30, 0x0

    .line 609
    .line 610
    const/16 v28, 0x0

    .line 611
    .line 612
    const-string v26, "pubnub_register"

    .line 613
    .line 614
    move-object/from16 v27, v2

    .line 615
    .line 616
    invoke-direct/range {v25 .. v30}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 617
    .line 618
    .line 619
    new-instance v26, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 620
    .line 621
    new-instance v2, Lu5/q;

    .line 622
    .line 623
    invoke-direct {v2, v0, v1}, Lu5/q;-><init>(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)V

    .line 624
    .line 625
    .line 626
    const/16 v30, 0x4

    .line 627
    .line 628
    const/16 v31, 0x0

    .line 629
    .line 630
    const/16 v29, 0x0

    .line 631
    .line 632
    const-string v27, "render"

    .line 633
    .line 634
    move-object/from16 v28, v2

    .line 635
    .line 636
    invoke-direct/range {v26 .. v31}, Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 637
    .line 638
    .line 639
    const/16 v0, 0x18

    .line 640
    .line 641
    new-array v0, v0, [Lcom/gcash/iap/init/SdkInitHelper$SdkInitializationWrapper;

    .line 642
    .line 643
    const/4 v1, 0x0

    .line 644
    aput-object v3, v0, v1

    .line 645
    .line 646
    const/4 v1, 0x1

    .line 647
    aput-object v4, v0, v1

    .line 648
    .line 649
    const/4 v1, 0x2

    .line 650
    aput-object v5, v0, v1

    .line 651
    .line 652
    const/4 v1, 0x3

    .line 653
    aput-object v6, v0, v1

    .line 654
    .line 655
    const/4 v1, 0x4

    .line 656
    aput-object v7, v0, v1

    .line 657
    .line 658
    const/4 v1, 0x5

    .line 659
    aput-object v8, v0, v1

    .line 660
    .line 661
    const/4 v1, 0x6

    .line 662
    aput-object v9, v0, v1

    .line 663
    .line 664
    const/4 v1, 0x7

    .line 665
    aput-object v10, v0, v1

    .line 666
    .line 667
    const/16 v1, 0x8

    .line 668
    .line 669
    aput-object v11, v0, v1

    .line 670
    .line 671
    const/16 v1, 0x9

    .line 672
    .line 673
    aput-object v12, v0, v1

    .line 674
    .line 675
    const/16 v1, 0xa

    .line 676
    .line 677
    aput-object v13, v0, v1

    .line 678
    .line 679
    const/16 v1, 0xb

    .line 680
    .line 681
    aput-object v14, v0, v1

    .line 682
    .line 683
    const/16 v1, 0xc

    .line 684
    .line 685
    aput-object v15, v0, v1

    .line 686
    .line 687
    const/16 v1, 0xd

    .line 688
    .line 689
    aput-object v16, v0, v1

    .line 690
    .line 691
    const/16 v1, 0xe

    .line 692
    .line 693
    aput-object v17, v0, v1

    .line 694
    .line 695
    const/16 v1, 0xf

    .line 696
    .line 697
    aput-object v18, v0, v1

    .line 698
    .line 699
    const/16 v1, 0x10

    .line 700
    .line 701
    aput-object v19, v0, v1

    .line 702
    .line 703
    const/16 v1, 0x11

    .line 704
    .line 705
    aput-object v20, v0, v1

    .line 706
    .line 707
    const/16 v1, 0x12

    .line 708
    .line 709
    aput-object v21, v0, v1

    .line 710
    .line 711
    const/16 v1, 0x13

    .line 712
    .line 713
    aput-object v22, v0, v1

    .line 714
    .line 715
    const/16 v1, 0x14

    .line 716
    .line 717
    aput-object v23, v0, v1

    .line 718
    .line 719
    const/16 v1, 0x15

    .line 720
    .line 721
    aput-object v24, v0, v1

    .line 722
    .line 723
    const/16 v1, 0x16

    .line 724
    .line 725
    aput-object v25, v0, v1

    .line 726
    .line 727
    const/16 v1, 0x17

    .line 728
    .line 729
    aput-object v26, v0, v1

    .line 730
    .line 731
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    sput-object v0, Lcom/gcash/iap/init/SdkInitHelper;->c:Ljava/util/List;

    .line 736
    .line 737
    sget-object v0, Lcom/gcash/iap/GCashKit;->sInitCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 740
    .line 741
    .line 742
    return-void
.end method

.method public static final initSdkPhase(Ljava/lang/String;)V
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, " phase="

    .line 2
    .line 3
    const-string v1, "app_start_main_sdk_init durationMs="

    .line 4
    .line 5
    const-string v2, "phase"

    .line 6
    .line 7
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "initSdkPhase() called with: phase = "

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "SdkInitHelper"

    .line 28
    .line 29
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/gcash/iap/GCashKit;->sInitCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    sget-object v6, Lcom/gcash/iap/init/SdkInitHelper;->INSTANCE:Lcom/gcash/iap/init/SdkInitHelper;

    .line 39
    .line 40
    sget-object v7, Lcom/gcash/iap/init/SdkInitHelper;->a:Landroid/app/Application;

    .line 41
    .line 42
    const-string v8, "application"

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v7, v9

    .line 51
    :cond_1
    invoke-virtual {v6, v7}, Lcom/gcash/iap/init/SdkInitHelper;->isMainProcess(Landroid/app/Application;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_4

    .line 56
    .line 57
    invoke-static {}, Lcom/google/firebase/perf/FirebasePerformance;->getInstance()Lcom/google/firebase/perf/FirebasePerformance;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string v10, "app_start_main_sdk_init"

    .line 62
    .line 63
    invoke-virtual {v7, v10}, Lcom/google/firebase/perf/FirebasePerformance;->newTrace(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    .line 68
    .line 69
    .line 70
    const-string v10, "also(...)"

    .line 71
    .line 72
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :try_start_0
    sget-object v10, Lcom/gcash/iap/init/SdkInitHelper;->b:Ljava/util/List;

    .line 76
    .line 77
    if-nez v10, :cond_2

    .line 78
    .line 79
    const-string v10, "mainSdkInitializationWrapperList"

    .line 80
    .line 81
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v10, v9

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v2

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    :goto_1
    invoke-direct {v6, p0, v10}, Lcom/gcash/iap/init/SdkInitHelper;->J(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    sub-long/2addr v6, v4

    .line 99
    new-instance v10, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    sget-object v0, Lcom/gcash/iap/init/SdkInitHelper;->a:Landroid/app/Application;

    .line 124
    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move-object v9, v0

    .line 132
    :goto_2
    invoke-static {v9}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lu5/a0;

    .line 145
    .line 146
    invoke-direct {v1, p0, v2, v4, v5}, Lu5/a0;-><init>(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;J)V

    .line 147
    .line 148
    .line 149
    new-instance p0, Lu5/b0;

    .line 150
    .line 151
    invoke-direct {p0, v1}, Lu5/b0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :goto_3
    invoke-virtual {v7}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    sub-long/2addr v6, v4

    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    throw v2

    .line 195
    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public static synthetic j(Landroid/app/Application;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/init/SdkInitHelper;->c0(Landroid/app/Application;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final j0(Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->Companion:Lcom/gcash/iap/pubnub/GPubNubServiceImpl$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$Companion;->getInstance()Lcom/gcash/iap/pubnub/GPubNubServiceImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/gcash/iap/foundation/api/GPubNubService;

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic k(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->L(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final k0(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/render/GRenderServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/render/GRenderServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/gcash/iap/render/GRenderServiceImpl;->init(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/gcash/iap/foundation/api/GRenderService;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic l(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->f0(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l0(Landroid/app/Application;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/iap/init/SdkInitHelper;->INSTANCE:Lcom/gcash/iap/init/SdkInitHelper;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/gcash/iap/init/SdkInitHelper;->u0(Landroid/app/Application;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic m(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->k0(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final m0(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/user/GUserInfoServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/user/GUserInfoServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/gcash/iap/user/GUserInfoServiceImpl;->init(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic n(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->M(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final n0(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/network/GNetworkServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/network/GNetworkServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/gcash/iap/network/GNetworkServiceImpl;->init(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/gcash/iap/foundation/api/GNetworkService;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic o(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->T(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o0(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/preference/GAppConfigPrefServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/preference/GAppConfigPrefServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/gcash/iap/preference/GAppConfigPrefServiceImpl;->init(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/gcash/iap/foundation/api/GAppConfigPrefService;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic p(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->e0(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final p0(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/location/GLocationServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/location/GLocationServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/gcash/iap/location/GLocationServiceImpl;->init(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/gcash/iap/foundation/api/GLocationService;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic q(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->N(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q0(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/popup/GPopupManageServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/popup/GPopupManageServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/gcash/iap/popup/GPopupManageServiceImpl;->init(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic r(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->U(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final r0(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;JLandroid/app/Application;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object p4, Lcom/gcash/iap/init/SdkInitHelper;->INSTANCE:Lcom/gcash/iap/init/SdkInitHelper;

    .line 2
    .line 3
    sget-object v0, Lcom/gcash/iap/init/SdkInitHelper;->c:Ljava/util/List;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string v0, "asyncSdkInitializationWrapperList"

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, v1

    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_3

    .line 17
    :cond_1
    :goto_1
    invoke-direct {p4, p0, v0}, Lcom/gcash/iap/init/SdkInitHelper;->J(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/gcash/iap/init/SdkInitHelper;->a:Landroid/app/Application;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    const-string p1, "application"

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v1, p1

    .line 34
    :goto_2
    invoke-direct {p4, v1, p2, p3, p0}, Lcom/gcash/iap/init/SdkInitHelper;->t0(Landroid/app/Application;JLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :goto_3
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public static synthetic s(Landroid/app/Application;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/init/SdkInitHelper;->b0(Landroid/app/Application;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final s0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->R(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final t0(Landroid/app/Application;JLjava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    sub-long/2addr v1, p2

    .line 11
    const-string/jumbo p2, "timecost"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    const-string p2, "ma"

    .line 18
    .line 19
    sget-object p3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p2, Lcom/gcash/iap/logger/LoggerWrapper;->Companion:Lcom/gcash/iap/logger/LoggerWrapper$Companion;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/gcash/iap/logger/LoggerWrapper$Companion;->getLogModel()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const-string v1, "mo"

    .line 31
    .line 32
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p3, "package"

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, p3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, "sign"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lcom/gcash/iap/logger/LoggerWrapper$Companion;->getSignHashHex(Landroid/content/Context;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p1, "phase"

    .line 55
    .line 56
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/gcash/iap/logger/LoggerWrapper$Companion;->getInstance()Lcom/gcash/iap/logger/LoggerWrapper;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string p2, "sdk_init"

    .line 64
    .line 65
    invoke-virtual {p1, p2, v0}, Lcom/gcash/iap/logger/LoggerWrapper;->eventLog(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static synthetic u(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->p0(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final u0(Landroid/app/Application;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lu5/e0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lu5/e0;-><init>(Landroid/app/Application;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfoHost;->setEnvironmentInfoCollector(Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfoHost$IEnvironmentInfoCollector;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic v(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->m0(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final v0(Landroid/app/Application;)Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "WALLET_GCASH"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;->appId:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "android"

    .line 11
    .line 12
    iput-object v1, v0, Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;->osType:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;->osVersion:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0}, Lgcash/common/android/util/DeviceUtils;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v0, Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;->appVersion:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-class v1, Lcom/gcash/iap/foundation/api/AntApSecurityService;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/gcash/iap/foundation/api/AntApSecurityService;

    .line 35
    .line 36
    invoke-interface {p0}, Lcom/gcash/iap/foundation/api/AntApSecurityService;->getToken()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;->tokenId:Ljava/lang/String;

    .line 41
    .line 42
    const-string p0, "en_US"

    .line 43
    .line 44
    iput-object p0, v0, Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;->locale:Ljava/lang/String;

    .line 45
    .line 46
    const-string p0, "APP"

    .line 47
    .line 48
    iput-object p0, v0, Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;->terminalType:Ljava/lang/String;

    .line 49
    .line 50
    new-instance p0, Ljava/util/HashMap;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {p0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p0, v0, Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;->extendInfo:Ljava/util/Map;

    .line 57
    .line 58
    return-object v0
.end method

.method public static synthetic w(Landroid/app/Application;)Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/init/SdkInitHelper;->v0(Landroid/app/Application;)Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->s0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->P(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Landroid/app/Application;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/init/SdkInitHelper;->l0(Landroid/app/Application;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final isMainProcess(Landroid/app/Application;)Z
    .locals 4
    .param p1    # Landroid/app/Application;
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
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "activity"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Landroid/app/ActivityManager;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 42
    .line 43
    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 44
    .line 45
    if-ne v3, v0, :cond_1

    .line 46
    .line 47
    iget-object v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "processName"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string v0, ""

    .line 56
    .line 57
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1
.end method
