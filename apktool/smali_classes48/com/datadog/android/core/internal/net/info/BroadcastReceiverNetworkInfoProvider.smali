.class public final Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;
.super Lcom/datadog/android/core/internal/receiver/ThreadSafeReceiver;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InlinedApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0012\u0008\u0001\u0018\u0000 .2\u00020\u00012\u00020\u0002:\u0001.B!\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0016\u001a\u00020\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u001d2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u001d2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\"\u0010!J\u000f\u0010#\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008#\u0010$R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010-\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u0006/"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;",
        "Lcom/datadog/android/core/internal/receiver/ThreadSafeReceiver;",
        "Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "Landroid/os/Handler;",
        "handler",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "buildSdkVersionProvider",
        "<init>",
        "(Lcom/datadog/android/api/InternalLogger;Landroid/os/Handler;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V",
        "Landroid/content/Context;",
        "context",
        "Landroid/net/NetworkInfo;",
        "activeNetworkInfo",
        "Lcom/datadog/android/api/context/NetworkInfo;",
        "b",
        "(Landroid/content/Context;Landroid/net/NetworkInfo;)Lcom/datadog/android/api/context/NetworkInfo;",
        "Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;",
        "carrierInfoResolver",
        "",
        "subtype",
        "a",
        "(Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;I)Lcom/datadog/android/api/context/NetworkInfo;",
        "",
        "c",
        "(I)Ljava/lang/String;",
        "Landroid/content/Intent;",
        "intent",
        "",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
        "register",
        "(Landroid/content/Context;)V",
        "unregister",
        "getLatestNetworkInfo",
        "()Lcom/datadog/android/api/context/NetworkInfo;",
        "g",
        "Lcom/datadog/android/api/InternalLogger;",
        "h",
        "Landroid/os/Handler;",
        "i",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "j",
        "Lcom/datadog/android/api/context/NetworkInfo;",
        "networkInfo",
        "Companion",
        "dd-sdk-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBroadcastReceiverNetworkInfoProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BroadcastReceiverNetworkInfoProvider.kt\ncom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider\n+ 2 ContextExt.kt\ncom/datadog/android/internal/utils/ContextExtKt\n*L\n1#1,199:1\n16#2:200\n16#2:201\n*S KotlinDebug\n*F\n+ 1 BroadcastReceiverNetworkInfoProvider.kt\ncom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider\n*L\n41#1:200\n94#1:201\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NETWORK_TYPE_LTE_CA:I = 0x13

.field private static final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile j:Lcom/datadog/android/api/context/NetworkInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->Companion:Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider$Companion;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x5

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x2

    .line 25
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const/4 v8, 0x3

    .line 30
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    new-array v10, v4, [Ljava/lang/Integer;

    .line 35
    .line 36
    aput-object v1, v10, v0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    aput-object v3, v10, v1

    .line 40
    .line 41
    aput-object v5, v10, v6

    .line 42
    .line 43
    aput-object v7, v10, v8

    .line 44
    .line 45
    aput-object v9, v10, v2

    .line 46
    .line 47
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    sput-object v10, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->k:Ljava/util/Set;

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    const/4 v11, 0x7

    .line 58
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    const/16 v13, 0xb

    .line 63
    .line 64
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    const/16 v14, 0x10

    .line 69
    .line 70
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    const/4 v15, 0x6

    .line 75
    move/from16 v16, v0

    .line 76
    .line 77
    new-array v0, v15, [Ljava/lang/Integer;

    .line 78
    .line 79
    aput-object v10, v0, v16

    .line 80
    .line 81
    aput-object v7, v0, v1

    .line 82
    .line 83
    aput-object v3, v0, v6

    .line 84
    .line 85
    aput-object v12, v0, v8

    .line 86
    .line 87
    aput-object v13, v0, v2

    .line 88
    .line 89
    aput-object v14, v0, v4

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->l:Ljava/util/Set;

    .line 96
    .line 97
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/16 v3, 0x8

    .line 102
    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const/16 v10, 0x9

    .line 108
    .line 109
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    const/16 v13, 0xa

    .line 114
    .line 115
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    const/16 v17, 0xc

    .line 120
    .line 121
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v17

    .line 125
    const/16 v18, 0xe

    .line 126
    .line 127
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v18

    .line 131
    const/16 v19, 0xf

    .line 132
    .line 133
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v19

    .line 137
    const/16 v20, 0x11

    .line 138
    .line 139
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v20

    .line 143
    new-array v13, v13, [Ljava/lang/Integer;

    .line 144
    .line 145
    aput-object v9, v13, v16

    .line 146
    .line 147
    aput-object v5, v13, v1

    .line 148
    .line 149
    aput-object v0, v13, v6

    .line 150
    .line 151
    aput-object v7, v13, v8

    .line 152
    .line 153
    aput-object v12, v13, v2

    .line 154
    .line 155
    aput-object v14, v13, v4

    .line 156
    .line 157
    aput-object v17, v13, v15

    .line 158
    .line 159
    aput-object v18, v13, v11

    .line 160
    .line 161
    aput-object v19, v13, v3

    .line 162
    .line 163
    aput-object v20, v13, v10

    .line 164
    .line 165
    invoke-static {v13}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->m:Ljava/util/Set;

    .line 170
    .line 171
    const/16 v0, 0xd

    .line 172
    .line 173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/16 v2, 0x12

    .line 178
    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const/16 v3, 0x13

    .line 184
    .line 185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    new-array v4, v8, [Ljava/lang/Integer;

    .line 190
    .line 191
    aput-object v0, v4, v16

    .line 192
    .line 193
    aput-object v2, v4, v1

    .line 194
    .line 195
    aput-object v3, v4, v6

    .line 196
    .line 197
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sput-object v0, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->n:Ljava/util/Set;

    .line 202
    .line 203
    const/16 v0, 0x14

    .line 204
    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sput-object v0, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->o:Ljava/util/Set;

    .line 214
    .line 215
    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/InternalLogger;Landroid/os/Handler;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V
    .locals 12
    .param p1    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "internalLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buildSdkVersionProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lcom/datadog/android/core/internal/receiver/ThreadSafeReceiver;-><init>(Lcom/datadog/android/internal/system/BuildSdkVersionProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object p1, p0, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->g:Lcom/datadog/android/api/InternalLogger;

    .line 5
    iput-object p2, p0, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->h:Landroid/os/Handler;

    .line 6
    iput-object p3, p0, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->i:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 7
    new-instance v2, Lcom/datadog/android/api/context/NetworkInfo;

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/datadog/android/api/context/NetworkInfo;-><init>(Lcom/datadog/android/api/context/NetworkInfo$Connectivity;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->j:Lcom/datadog/android/api/context/NetworkInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/api/InternalLogger;Landroid/os/Handler;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 1
    sget-object p3, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->Companion:Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;

    invoke-virtual {p3}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;->getDEFAULT()Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    move-result-object p3

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;-><init>(Lcom/datadog/android/api/InternalLogger;Landroid/os/Handler;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V

    return-void
.end method

.method private final a(Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;I)Lcom/datadog/android/api/context/NetworkInfo;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->l:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_2G:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 14
    .line 15
    :goto_1
    move-object v2, v0

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    sget-object v0, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->m:Ljava/util/Set;

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_3G:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    sget-object v0, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->n:Ljava/util/Set;

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    sget-object v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_4G:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    sget-object v0, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->o:Ljava/util/Set;

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    sget-object v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_5G:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    sget-object v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_MOBILE_OTHER:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_2
    invoke-direct {p0, p2}, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->c(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    new-instance v1, Lcom/datadog/android/api/context/NetworkInfo;

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;->getCarrierName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v3, v0

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move-object v3, p2

    .line 81
    :goto_3
    if-eqz p1, :cond_6

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;->getCarrierId()Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :cond_6
    move-object v4, p2

    .line 88
    const/16 v9, 0x38

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-direct/range {v1 .. v10}, Lcom/datadog/android/api/context/NetworkInfo;-><init>(Lcom/datadog/android/api/context/NetworkInfo$Connectivity;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    return-object v1
.end method

.method private final b(Landroid/content/Context;Landroid/net/NetworkInfo;)Lcom/datadog/android/api/context/NetworkInfo;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_7

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    new-instance v2, Lcom/datadog/android/api/context/NetworkInfo;

    .line 18
    .line 19
    sget-object v3, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_WIFI:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 20
    .line 21
    const/16 v10, 0x7e

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    invoke-direct/range {v2 .. v11}, Lcom/datadog/android/api/context/NetworkInfo;-><init>(Lcom/datadog/android/api/context/NetworkInfo$Connectivity;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_2
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0x9

    .line 39
    .line 40
    if-ne v0, v1, :cond_3

    .line 41
    .line 42
    new-instance v2, Lcom/datadog/android/api/context/NetworkInfo;

    .line 43
    .line 44
    sget-object v3, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_ETHERNET:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 45
    .line 46
    const/16 v10, 0x7e

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-direct/range {v2 .. v11}, Lcom/datadog/android/api/context/NetworkInfo;-><init>(Lcom/datadog/android/api/context/NetworkInfo$Connectivity;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_3
    sget-object v0, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->k:Ljava/util/Set;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    const-string v0, "phone"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    instance-of v0, p1, Landroid/telephony/TelephonyManager;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    move-object p1, v1

    .line 87
    :cond_4
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    new-instance v1, Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->g:Lcom/datadog/android/api/InternalLogger;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->i:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 96
    .line 97
    invoke-direct {v1, p1, v0, v2}, Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;-><init>(Landroid/telephony/TelephonyManager;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-direct {p0, v1, p1}, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->a(Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;I)Lcom/datadog/android/api/context/NetworkInfo;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_6
    new-instance v0, Lcom/datadog/android/api/context/NetworkInfo;

    .line 110
    .line 111
    sget-object v1, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_OTHER:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 112
    .line 113
    const/16 v8, 0x7e

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v2, 0x0

    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    invoke-direct/range {v0 .. v9}, Lcom/datadog/android/api/context/NetworkInfo;-><init>(Lcom/datadog/android/api/context/NetworkInfo$Connectivity;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_7
    :goto_1
    new-instance v1, Lcom/datadog/android/api/context/NetworkInfo;

    .line 127
    .line 128
    sget-object v2, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_NOT_CONNECTED:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 129
    .line 130
    const/16 v9, 0x7e

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    invoke-direct/range {v1 .. v10}, Lcom/datadog/android/api/context/NetworkInfo;-><init>(Lcom/datadog/android/api/context/NetworkInfo$Connectivity;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 140
    .line 141
    .line 142
    return-object v1
.end method

.method private final c(I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1

    .line 6
    :pswitch_0
    const-string p1, "New Radio"

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_1
    const-string p1, "LTE_CA"

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_2
    const-string p1, "IWLAN"

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_3
    const-string p1, "TD_SCDMA"

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_4
    const-string p1, "GSM"

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_5
    const-string p1, "HSPA+"

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_6
    const-string p1, "eHRPD"

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_7
    const-string p1, "LTE"

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_8
    const-string p1, "CDMAEVDORevB"

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_9
    const-string p1, "iDen"

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_a
    const-string p1, "HSPA"

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_b
    const-string p1, "HSUPA"

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_c
    const-string p1, "HSDPA"

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_d
    const-string p1, "CDMA1x"

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_e
    const-string p1, "CDMAEVDORevA"

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_f
    const-string p1, "CDMAEVDORev0"

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_10
    const-string p1, "CDMA"

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_11
    const-string p1, "UMTS"

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_12
    const-string p1, "Edge"

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_13
    const-string p1, "GPRS"

    .line 64
    .line 65
    return-object p1

    .line 66
    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getLatestNetworkInfo()Lcom/datadog/android/api/context/NetworkInfo;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->j:Lcom/datadog/android/api/context/NetworkInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p2}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_content_BroadcastReceiver_onReceive(Landroid/content/BroadcastReceiver;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string p2, "context"

    .line 5
    .line 6
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string p2, "connectivity"

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    instance-of v0, p2, Landroid/net/ConnectivityManager;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move-object p2, v1

    .line 21
    :cond_1
    check-cast p2, Landroid/net/ConnectivityManager;

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    move-object v4, p1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_1
    invoke-direct {p0, p1, v1}, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->b(Landroid/content/Context;Landroid/net/NetworkInfo;)Lcom/datadog/android/api/context/NetworkInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->j:Lcom/datadog/android/api/context/NetworkInfo;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-void

    .line 41
    :goto_2
    iget-object v0, p0, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->g:Lcom/datadog/android/api/InternalLogger;

    .line 42
    .line 43
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    new-array p1, p1, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 47
    .line 48
    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    aput-object p2, p1, v2

    .line 52
    .line 53
    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    aput-object p2, p1, v2

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider$onReceive$1;->INSTANCE:Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider$onReceive$1;

    .line 63
    .line 64
    const/16 v7, 0x30

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public register(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/IntentFilter;

    .line 7
    .line 8
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->h:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lcom/datadog/android/core/internal/receiver/ThreadSafeReceiver;->registerReceiver(Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public unregister(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/datadog/android/core/internal/receiver/ThreadSafeReceiver;->unregisterReceiver(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
