.class public final Lcom/appharbr/sdk/engine/features/ltv/LtvAd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/wh;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0017\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u00087\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u00b9\u0001\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0018\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u000f\u00a2\u0006\u0004\u0008g\u0010hJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0006\u001a\u00020\u0004H\u00c6\u0003J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\n\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u000fH\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u000fH\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u000fH\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0014H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0004H\u00c6\u0003J\u000f\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0018H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u000fH\u00c6\u0003J\u00c2\u0001\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00042\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00072\u0008\u0008\u0002\u0010 \u001a\u00020\u00042\u0008\u0008\u0002\u0010!\u001a\u00020\u00072\u0008\u0008\u0002\u0010\"\u001a\u00020\u00042\u0008\u0008\u0002\u0010#\u001a\u00020\u000f2\u0008\u0008\u0002\u0010$\u001a\u00020\u000f2\u0008\u0008\u0002\u0010%\u001a\u00020\u000f2\u0008\u0008\u0002\u0010&\u001a\u00020\u00072\u0008\u0008\u0002\u0010\'\u001a\u00020\u00142\u0008\u0008\u0002\u0010(\u001a\u00020\u00042\u0008\u0008\u0002\u0010)\u001a\u00020\u00042\u000e\u0008\u0002\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00182\u0008\u0008\u0002\u0010+\u001a\u00020\u000fH\u00c6\u0001\u00a2\u0006\u0004\u0008,\u0010-J\t\u0010.\u001a\u00020\u0004H\u00d6\u0001J\t\u0010/\u001a\u00020\u0007H\u00d6\u0001J\u0013\u00103\u001a\u0002022\u0008\u00101\u001a\u0004\u0018\u000100H\u00d6\u0003R\"\u0010\u001b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u00104\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\"\u0010\u001c\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u00104\u001a\u0004\u00089\u00106\"\u0004\u0008:\u00108R$\u0010\u001d\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010;\u001a\u0004\u0008<\u0010\t\"\u0004\u0008=\u0010>R\"\u0010\u001e\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u00104\u001a\u0004\u0008?\u00106\"\u0004\u0008@\u00108R\"\u0010\u001f\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\"\u0010 \u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u00104\u001a\u0004\u0008F\u00106\"\u0004\u0008G\u00108R\"\u0010!\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010A\u001a\u0004\u0008H\u0010C\"\u0004\u0008I\u0010ER\"\u0010\"\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u00104\u001a\u0004\u0008J\u00106\"\u0004\u0008K\u00108R\"\u0010#\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR\"\u0010$\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010L\u001a\u0004\u0008Q\u0010N\"\u0004\u0008R\u0010PR\"\u0010%\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010L\u001a\u0004\u0008S\u0010N\"\u0004\u0008T\u0010PR\"\u0010&\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010A\u001a\u0004\u0008U\u0010C\"\u0004\u0008V\u0010ER\"\u0010\'\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010W\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R\"\u0010(\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u00104\u001a\u0004\u0008\\\u00106\"\u0004\u0008]\u00108R\"\u0010)\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u00104\u001a\u0004\u0008^\u00106\"\u0004\u0008_\u00108R(\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010`\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR\"\u0010+\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010L\u001a\u0004\u0008e\u0010N\"\u0004\u0008f\u0010P\u00a8\u0006i"
    }
    d2 = {
        "Lcom/appharbr/sdk/engine/features/ltv/LtvAd;",
        "Lp/haeg/w/wh;",
        "Lp/haeg/w/n;",
        "toJSON",
        "",
        "component1",
        "component2",
        "",
        "component3",
        "()Ljava/lang/Integer;",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "",
        "component9",
        "component10",
        "component11",
        "component12",
        "",
        "component13",
        "component14",
        "component15",
        "",
        "component16",
        "component17",
        "pimp_id",
        "imp_id",
        "padf",
        "creative_id",
        "mediation",
        "mediation_ver",
        "ad_network",
        "ad_network_ver",
        "ad_loaded_ts",
        "ad_display_ts",
        "ad_close_ts",
        "ad_clicks",
        "revenue",
        "precision",
        "currency",
        "blocked_triggers",
        "return_time",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JJJIDLjava/lang/String;Ljava/lang/String;Ljava/util/Set;J)Lcom/appharbr/sdk/engine/features/ltv/LtvAd;",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Ljava/lang/String;",
        "getPimp_id",
        "()Ljava/lang/String;",
        "setPimp_id",
        "(Ljava/lang/String;)V",
        "getImp_id",
        "setImp_id",
        "Ljava/lang/Integer;",
        "getPadf",
        "setPadf",
        "(Ljava/lang/Integer;)V",
        "getCreative_id",
        "setCreative_id",
        "I",
        "getMediation",
        "()I",
        "setMediation",
        "(I)V",
        "getMediation_ver",
        "setMediation_ver",
        "getAd_network",
        "setAd_network",
        "getAd_network_ver",
        "setAd_network_ver",
        "J",
        "getAd_loaded_ts",
        "()J",
        "setAd_loaded_ts",
        "(J)V",
        "getAd_display_ts",
        "setAd_display_ts",
        "getAd_close_ts",
        "setAd_close_ts",
        "getAd_clicks",
        "setAd_clicks",
        "D",
        "getRevenue",
        "()D",
        "setRevenue",
        "(D)V",
        "getPrecision",
        "setPrecision",
        "getCurrency",
        "setCurrency",
        "Ljava/util/Set;",
        "getBlocked_triggers",
        "()Ljava/util/Set;",
        "setBlocked_triggers",
        "(Ljava/util/Set;)V",
        "getReturn_time",
        "setReturn_time",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JJJIDLjava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field private ad_clicks:I

.field private ad_close_ts:J

.field private ad_display_ts:J

.field private ad_loaded_ts:J

.field private ad_network:I

.field private ad_network_ver:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private blocked_triggers:Ljava/util/Set;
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

.field private creative_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private imp_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mediation:I

.field private mediation_ver:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private padf:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pimp_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private precision:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private return_time:J

.field private revenue:D


# direct methods
.method public constructor <init>()V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v23, 0x1ffff

    const/16 v24, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {v0 .. v24}, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JJJIDLjava/lang/String;Ljava/lang/String;Ljava/util/Set;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JJJIDLjava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "JJJID",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;J)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p18

    move-object/from16 v1, p19

    move-object/from16 v2, p20

    const-string v3, "pimp_id"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "imp_id"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "creative_id"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mediation_ver"

    invoke-static {p6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ad_network_ver"

    invoke-static {p8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "precision"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "currency"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "blocked_triggers"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->pimp_id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->imp_id:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->padf:Ljava/lang/Integer;

    .line 6
    iput-object p4, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->creative_id:Ljava/lang/String;

    .line 7
    iput p5, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->mediation:I

    .line 8
    iput-object p6, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->mediation_ver:Ljava/lang/String;

    .line 9
    iput p7, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_network:I

    .line 10
    iput-object p8, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_network_ver:Ljava/lang/String;

    .line 11
    iput-wide p9, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_loaded_ts:J

    move-wide p1, p11

    .line 12
    iput-wide p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_display_ts:J

    move-wide/from16 p1, p13

    .line 13
    iput-wide p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_close_ts:J

    move/from16 p1, p15

    .line 14
    iput p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_clicks:I

    move-wide/from16 p1, p16

    .line 15
    iput-wide p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->revenue:D

    .line 16
    iput-object v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->precision:Ljava/lang/String;

    .line 17
    iput-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->currency:Ljava/lang/String;

    .line 18
    iput-object v2, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->blocked_triggers:Ljava/util/Set;

    move-wide/from16 p1, p21

    .line 19
    iput-wide p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->return_time:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JJJIDLjava/lang/String;Ljava/lang/String;Ljava/util/Set;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    :goto_1
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_2

    move-object v3, v2

    goto :goto_2

    :cond_2
    move-object/from16 v3, p2

    :goto_2
    and-int/lit8 v4, v0, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object/from16 v4, p3

    :goto_3
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p4

    :goto_4
    and-int/lit8 v7, v0, 0x10

    const/4 v8, -0x1

    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_5

    :cond_5
    move/from16 v7, p5

    :goto_5
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_6

    move-object v9, v2

    goto :goto_6

    :cond_6
    move-object/from16 v9, p6

    :goto_6
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v8, p7

    :goto_7
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p8

    :goto_8
    and-int/lit16 v11, v0, 0x100

    const-wide/16 v12, -0x1

    if-eqz v11, :cond_9

    move-wide v14, v12

    goto :goto_9

    :cond_9
    move-wide/from16 v14, p9

    :goto_9
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_a

    move-wide/from16 v16, v12

    goto :goto_a

    :cond_a
    move-wide/from16 v16, p11

    :goto_a
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_b

    move-wide/from16 v18, v12

    goto :goto_b

    :cond_b
    move-wide/from16 v18, p13

    :goto_b
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v5, p15

    :goto_c
    and-int/lit16 v11, v0, 0x1000

    if-eqz v11, :cond_d

    const-wide/16 v20, 0x0

    goto :goto_d

    :cond_d
    move-wide/from16 v20, p16

    :goto_d
    and-int/lit16 v11, v0, 0x2000

    if-eqz v11, :cond_e

    goto :goto_e

    :cond_e
    move-object/from16 v2, p18

    :goto_e
    and-int/lit16 v11, v0, 0x4000

    if-eqz v11, :cond_f

    .line 21
    const-string v11, "USD"

    goto :goto_f

    :cond_f
    move-object/from16 v11, p19

    :goto_f
    const v22, 0x8000

    and-int v22, v0, v22

    if-eqz v22, :cond_10

    .line 22
    new-instance v22, Ljava/util/HashSet;

    invoke-direct/range {v22 .. v22}, Ljava/util/HashSet;-><init>()V

    goto :goto_10

    :cond_10
    move-object/from16 v22, p20

    :goto_10
    const/high16 v23, 0x10000

    and-int v0, v0, v23

    if-eqz v0, :cond_11

    move-wide/from16 p22, v12

    :goto_11
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p19, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p16, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move/from16 p8, v8

    move-object/from16 p7, v9

    move-object/from16 p9, v10

    move-object/from16 p20, v11

    move-wide/from16 p10, v14

    move-wide/from16 p12, v16

    move-wide/from16 p14, v18

    move-wide/from16 p17, v20

    move-object/from16 p21, v22

    goto :goto_12

    :cond_11
    move-wide/from16 p22, p21

    goto :goto_11

    .line 23
    :goto_12
    invoke-direct/range {p1 .. p23}, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JJJIDLjava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/appharbr/sdk/engine/features/ltv/LtvAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JJJIDLjava/lang/String;Ljava/lang/String;Ljava/util/Set;JILjava/lang/Object;)Lcom/appharbr/sdk/engine/features/ltv/LtvAd;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->pimp_id:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p1

    :goto_1
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->imp_id:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p2

    :goto_2
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->padf:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p3

    :goto_3
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->creative_id:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p4

    :goto_4
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget v6, v0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->mediation:I

    goto :goto_5

    :cond_5
    move/from16 v6, p5

    :goto_5
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->mediation_ver:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p6

    :goto_6
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_network:I

    goto :goto_7

    :cond_7
    move/from16 v8, p7

    :goto_7
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_network_ver:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p8

    :goto_8
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-wide v10, v0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_loaded_ts:J

    goto :goto_9

    :cond_9
    move-wide/from16 v10, p9

    :goto_9
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_a

    iget-wide v12, v0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_display_ts:J

    goto :goto_a

    :cond_a
    move-wide/from16 v12, p11

    :goto_a
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_b

    iget-wide v14, v0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_close_ts:J

    goto :goto_b

    :cond_b
    move-wide/from16 v14, p13

    :goto_b
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_c

    iget v2, v0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_clicks:I

    goto :goto_c

    :cond_c
    move/from16 v2, p15

    :goto_c
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x1000

    move-object/from16 p24, v3

    if-eqz v2, :cond_d

    iget-wide v2, v0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->revenue:D

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p16

    :goto_d
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->precision:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p18

    :goto_e
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_f

    iget-object v3, v0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->currency:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v3, p19

    :goto_f
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->blocked_triggers:Ljava/util/Set;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p20

    :goto_10
    const/high16 v16, 0x10000

    and-int v16, p23, v16

    if-eqz v16, :cond_11

    move-object/from16 p6, v1

    move-object/from16 p5, v2

    iget-wide v1, v0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->return_time:J

    move-object/from16 p19, p5

    move-object/from16 p21, p6

    move-wide/from16 p22, v1

    :goto_11
    move/from16 p16, p2

    move-wide/from16 p17, p3

    move-object/from16 p3, p24

    move-object/from16 p20, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_12

    :cond_11
    move-wide/from16 p22, p21

    move-object/from16 p21, v1

    move-object/from16 p19, v2

    goto :goto_11

    :goto_12
    invoke-virtual/range {p1 .. p23}, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JJJIDLjava/lang/String;Ljava/lang/String;Ljava/util/Set;J)Lcom/appharbr/sdk/engine/features/ltv/LtvAd;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->pimp_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_display_ts:J

    return-wide v0
.end method

.method public final component11()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_close_ts:J

    return-wide v0
.end method

.method public final component12()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_clicks:I

    return v0
.end method

.method public final component13()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->revenue:D

    return-wide v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->precision:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->blocked_triggers:Ljava/util/Set;

    return-object v0
.end method

.method public final component17()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->return_time:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->imp_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->padf:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->creative_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->mediation:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->mediation_ver:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_network:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_network_ver:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_loaded_ts:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JJJIDLjava/lang/String;Ljava/lang/String;Ljava/util/Set;J)Lcom/appharbr/sdk/engine/features/ltv/LtvAd;
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "JJJID",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;J)",
            "Lcom/appharbr/sdk/engine/features/ltv/LtvAd;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "pimp_id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imp_id"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creative_id"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediation_ver"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ad_network_ver"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "precision"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currency"

    move-object/from16 v4, p19

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blocked_triggers"

    move-object/from16 v6, p20

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;

    move/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move/from16 v16, p15

    move-wide/from16 v17, p16

    move-object/from16 v19, p18

    move-wide/from16 v22, p21

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v4, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v23}, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JJJIDLjava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;

    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->pimp_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->pimp_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->imp_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->imp_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->padf:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->padf:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->creative_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->creative_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->mediation:I

    iget v3, p1, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->mediation:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->mediation_ver:Ljava/lang/String;

    iget-object v3, p1, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->mediation_ver:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_network:I

    iget v3, p1, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_network:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_network_ver:Ljava/lang/String;

    iget-object v3, p1, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_network_ver:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_loaded_ts:J

    iget-wide v5, p1, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_loaded_ts:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_display_ts:J

    iget-wide v5, p1, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_display_ts:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_close_ts:J

    iget-wide v5, p1, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_close_ts:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_clicks:I

    iget v3, p1, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_clicks:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->revenue:D

    iget-wide v5, p1, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->revenue:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->precision:Ljava/lang/String;

    iget-object v3, p1, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->precision:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->currency:Ljava/lang/String;

    iget-object v3, p1, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->blocked_triggers:Ljava/util/Set;

    iget-object v3, p1, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->blocked_triggers:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->return_time:J

    iget-wide v5, p1, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->return_time:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getAd_clicks()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_clicks:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAd_close_ts()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_close_ts:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAd_display_ts()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_display_ts:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAd_loaded_ts()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_loaded_ts:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAd_network()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_network:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAd_network_ver()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_network_ver:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBlocked_triggers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->blocked_triggers:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreative_id()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->creative_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->currency:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImp_id()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->imp_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediation()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->mediation:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMediation_ver()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->mediation_ver:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPadf()Ljava/lang/Integer;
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
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->padf:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPimp_id()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->pimp_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrecision()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->precision:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReturn_time()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->return_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRevenue()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->revenue:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->pimp_id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->imp_id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->padf:Ljava/lang/Integer;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->creative_id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->mediation:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->mediation_ver:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_network:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_network_ver:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_loaded_ts:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_display_ts:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_close_ts:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_clicks:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->revenue:D

    invoke-static {v1, v2}, Landroidx/collection/a;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->precision:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->currency:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->blocked_triggers:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->return_time:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAd_clicks(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_clicks:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAd_close_ts(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_close_ts:J

    .line 2
    .line 3
    return-void
.end method

.method public final setAd_display_ts(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_display_ts:J

    .line 2
    .line 3
    return-void
.end method

.method public final setAd_loaded_ts(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_loaded_ts:J

    .line 2
    .line 3
    return-void
.end method

.method public final setAd_network(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_network:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAd_network_ver(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_network_ver:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setBlocked_triggers(Ljava/util/Set;)V
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->blocked_triggers:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method public final setCreative_id(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->creative_id:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setCurrency(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->currency:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setImp_id(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->imp_id:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMediation(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->mediation:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMediation_ver(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->mediation_ver:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPadf(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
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
    iput-object p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->padf:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setPimp_id(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->pimp_id:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPrecision(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->precision:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setReturn_time(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->return_time:J

    .line 2
    .line 3
    return-void
.end method

.method public final setRevenue(D)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->revenue:D

    .line 2
    .line 3
    return-void
.end method

.method public toJSON()Lp/haeg/w/n;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lp/haeg/w/n;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, v1}, Lp/haeg/w/n;-><init>(ZZ)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->pimp_id:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "pimp_id"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->imp_id:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "imp_id"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->padf:Ljava/lang/Integer;

    .line 24
    .line 25
    const-string v2, "padf"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->creative_id:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "creative_id"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->mediation:I

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "mediation"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->mediation_ver:Ljava/lang/String;

    .line 52
    .line 53
    const-string v2, "mediation_ver"

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_network:I

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "ad_network"

    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_network_ver:Ljava/lang/String;

    .line 72
    .line 73
    const-string v2, "ad_network_ver"

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-wide v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_loaded_ts:J

    .line 80
    .line 81
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "ad_loaded_ts"

    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Long;)Lp/haeg/w/n;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-wide v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_display_ts:J

    .line 92
    .line 93
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, "ad_display_ts"

    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Long;)Lp/haeg/w/n;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-wide v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_close_ts:J

    .line 104
    .line 105
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "ad_close_ts"

    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Long;)Lp/haeg/w/n;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_clicks:I

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v2, "ad_clicks"

    .line 122
    .line 123
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-wide v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->revenue:D

    .line 128
    .line 129
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "revenue"

    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Double;)Lp/haeg/w/n;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->precision:Ljava/lang/String;

    .line 140
    .line 141
    const-string v2, "precision"

    .line 142
    .line 143
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->currency:Ljava/lang/String;

    .line 148
    .line 149
    const-string v2, "currency"

    .line 150
    .line 151
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->blocked_triggers:Ljava/util/Set;

    .line 156
    .line 157
    const-string v2, "blocked_triggers"

    .line 158
    .line 159
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/util/Collection;)Lp/haeg/w/n;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-wide v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->return_time:J

    .line 164
    .line 165
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string v2, "return_time"

    .line 170
    .line 171
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Long;)Lp/haeg/w/n;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LtvAd(pimp_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->pimp_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imp_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->imp_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", padf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->padf:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", creative_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->creative_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mediation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->mediation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mediation_ver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->mediation_ver:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ad_network="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_network:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ad_network_ver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_network_ver:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ad_loaded_ts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_loaded_ts:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ad_display_ts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_display_ts:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ad_close_ts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_close_ts:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ad_clicks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->ad_clicks:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", revenue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->revenue:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", precision="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->precision:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->currency:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", blocked_triggers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->blocked_triggers:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", return_time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->return_time:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
