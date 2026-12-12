.class public final Lcom/contentsquare/android/internal/core/telemetry/collector/static/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDependenciesScanner.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DependenciesScanner.kt\ncom/contentsquare/android/internal/core/telemetry/collector/static/DependenciesScanner\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,79:1\n457#2:80\n403#2:81\n1238#3,2:82\n1241#3:88\n970#4:84\n1041#4,3:85\n*S KotlinDebug\n*F\n+ 1 DependenciesScanner.kt\ncom/contentsquare/android/internal/core/telemetry/collector/static/DependenciesScanner\n*L\n62#1:80\n62#1:81\n62#1:82,2\n62#1:88\n63#1:84\n63#1:85,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ClassLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 21
    .param p1    # Ljava/lang/ClassLoader;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "classLoader"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/contentsquare/android/internal/core/telemetry/collector/static/a;->a:Ljava/lang/ClassLoader;

    .line 14
    .line 15
    new-instance v1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 16
    .line 17
    const-string v2, "DependenciesCollector"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/contentsquare/android/internal/core/telemetry/collector/static/a;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "oay.pmfmpas.mzpdaup.oadq.uzfqdzmx.pmfm.gbxamp.GbxampIadwqd"

    .line 30
    .line 31
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "oay.saasxq.rudqnmeq.odmetxkfuoe.OdmetxkfuoeDqsuefdmd"

    .line 41
    .line 42
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x5

    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string v7, "oay.fqefrmudk.FqefRmudk"

    .line 52
    .line 53
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/4 v7, 0x6

    .line 58
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const-string v9, "oay.uzefmngs.xundmdk.D"

    .line 63
    .line 64
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const/4 v9, 0x7

    .line 69
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const-string v11, "oay.zqidqxuo.msqzf.mzpdaup.ZqiDqxuo"

    .line 74
    .line 75
    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    const/16 v11, 0x8

    .line 80
    .line 81
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    const-string/jumbo v13, "ua.eqzfdk.mzpdaup.oadq.EqzfdkMzpdaupAbfuaze"

    .line 86
    .line 87
    .line 88
    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const/16 v13, 0x9

    .line 93
    .line 94
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    const-string v15, "oay.pkzmfdmoq.mzpdaup.mbb.Mbbxuomfuaz"

    .line 99
    .line 100
    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    const/16 v15, 0xa

    .line 105
    .line 106
    move/from16 p1, v1

    .line 107
    .line 108
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    move/from16 v16, v3

    .line 113
    .line 114
    const-string v3, "oay.saasxq.rudqnmeq.bqdr.RudqnmeqBqdrDqsuefdmd"

    .line 115
    .line 116
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/16 v3, 0xb

    .line 121
    .line 122
    move/from16 v17, v5

    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    move/from16 v18, v7

    .line 129
    .line 130
    const-string v7, "awtffb3.uzfqdzmx.bgnxuoegrruj.BgnxuoEgrrujPmfmnmeq"

    .line 131
    .line 132
    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const/16 v7, 0xc

    .line 137
    .line 138
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    move/from16 v19, v9

    .line 143
    .line 144
    const-string v9, "mzpdaupj.oaybaeq.gu.bxmfrady.MzpdaupOaybaeqHuqi"

    .line 145
    .line 146
    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const/16 v9, 0xd

    .line 151
    .line 152
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    move/from16 v20, v11

    .line 157
    .line 158
    const-string v11, "oay.oazfqzfecgmdq.NguxpOazrus"

    .line 159
    .line 160
    invoke-static {v11, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    new-array v3, v3, [Lkotlin/Pair;

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    aput-object v2, v3, v11

    .line 168
    .line 169
    const/4 v2, 0x1

    .line 170
    aput-object v4, v3, v2

    .line 171
    .line 172
    aput-object v6, v3, p1

    .line 173
    .line 174
    aput-object v8, v3, v16

    .line 175
    .line 176
    const/4 v2, 0x4

    .line 177
    aput-object v10, v3, v2

    .line 178
    .line 179
    aput-object v12, v3, v17

    .line 180
    .line 181
    aput-object v14, v3, v18

    .line 182
    .line 183
    aput-object v1, v3, v19

    .line 184
    .line 185
    aput-object v5, v3, v20

    .line 186
    .line 187
    aput-object v7, v3, v13

    .line 188
    .line 189
    aput-object v9, v3, v15

    .line 190
    .line 191
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v1, v0, Lcom/contentsquare/android/internal/core/telemetry/collector/static/a;->c:Ljava/util/Map;

    .line 196
    .line 197
    return-void
.end method
