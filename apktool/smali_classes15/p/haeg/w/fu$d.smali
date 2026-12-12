.class public final Lp/haeg/w/fu$d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/fu;->a(Lorg/json/JSONObject;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/haeg/w/fu$d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "a",
        "()V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUnityBiddingMetaDataExtractor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnityBiddingMetaDataExtractor.kt\ncom/appharbr/sdk/engine/adnetworks/unity/UnityBiddingMetaDataExtractor$detectAdDataType$1\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,373:1\n1282#2,2:374\n*S KotlinDebug\n*F\n+ 1 UnityBiddingMetaDataExtractor.kt\ncom/appharbr/sdk/engine/adnetworks/unity/UnityBiddingMetaDataExtractor$detectAdDataType$1\n*L\n249#1:374,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/fu;

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lp/haeg/w/fu;Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lp/haeg/w/fu$d;->a:Lp/haeg/w/fu;

    iput-object p2, p0, Lp/haeg/w/fu$d;->b:Lorg/json/JSONObject;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/fu$d;->a:Lp/haeg/w/fu;

    .line 2
    .line 3
    invoke-static {}, Lp/haeg/w/iu;->values()[Lp/haeg/w/iu;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lp/haeg/w/fu$d;->b:Lorg/json/JSONObject;

    .line 8
    .line 9
    array-length v3, v1

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_1
    if-ge v4, v3, :cond_2

    .line 12
    .line 13
    aget-object v5, v1, v4

    .line 14
    .line 15
    invoke-virtual {v5}, Lp/haeg/w/iu;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const-string v7, "contentType"

    .line 20
    .line 21
    const-string v8, ""

    .line 22
    .line 23
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v5, 0x0

    .line 38
    :goto_2
    if-nez v5, :cond_3

    .line 39
    .line 40
    sget-object v5, Lp/haeg/w/iu;->b:Lp/haeg/w/iu;

    .line 41
    .line 42
    :cond_3
    invoke-static {v0, v5}, Lp/haeg/w/fu;->a(Lp/haeg/w/fu;Lp/haeg/w/iu;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lp/haeg/w/fu$d;->a:Lp/haeg/w/fu;

    .line 46
    .line 47
    invoke-static {v0}, Lp/haeg/w/fu;->b(Lp/haeg/w/fu;)Lp/haeg/w/gu;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lp/haeg/w/fu$d;->a:Lp/haeg/w/fu;

    .line 52
    .line 53
    invoke-static {v1}, Lp/haeg/w/fu;->c(Lp/haeg/w/fu;)Lp/haeg/w/iu;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lp/haeg/w/gu;->a(Lp/haeg/w/iu;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    iget-object v0, p0, Lp/haeg/w/fu$d;->a:Lp/haeg/w/fu;

    .line 65
    .line 66
    invoke-static {v0}, Lp/haeg/w/fu;->c(Lp/haeg/w/fu;)Lp/haeg/w/iu;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Lp/haeg/w/fu$d$a;->$EnumSwitchMapping$0:[I

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    aget v1, v2, v1

    .line 77
    .line 78
    packed-switch v1, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdDataType;->UNKNOWN:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :pswitch_0
    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdDataType;->JSON:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :pswitch_1
    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdDataType;->VAST:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :pswitch_2
    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdDataType;->MRAID:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    .line 91
    .line 92
    :goto_3
    invoke-static {v0, v1}, Lp/haeg/w/fu;->a(Lp/haeg/w/fu;Lcom/appharbr/sdk/engine/adformat/AdDataType;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/fu$d;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
