.class public final synthetic Lgcash/common_data/room/csat_survey/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/common_data/room/csat_survey/SurveyDao_Impl;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/room/csat_survey/SurveyDao_Impl;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_data/room/csat_survey/p;->e:Lgcash/common_data/room/csat_survey/SurveyDao_Impl;

    iput-object p2, p0, Lgcash/common_data/room/csat_survey/p;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/room/csat_survey/p;->e:Lgcash/common_data/room/csat_survey/SurveyDao_Impl;

    iget-object v1, p0, Lgcash/common_data/room/csat_survey/p;->f:Ljava/lang/String;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {v0, v1, p1}, Lgcash/common_data/room/csat_survey/SurveyDao_Impl;->d(Lgcash/common_data/room/csat_survey/SurveyDao_Impl;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Lgcash/common_data/model/csat_survey/Survey;

    move-result-object p1

    return-object p1
.end method
