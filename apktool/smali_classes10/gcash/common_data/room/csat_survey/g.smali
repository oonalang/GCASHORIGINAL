.class public final synthetic Lgcash/common_data/room/csat_survey/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/common_data/room/csat_survey/SurveyDao_Impl;

.field public final synthetic f:Lgcash/common_data/model/csat_survey/Survey;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/room/csat_survey/SurveyDao_Impl;Lgcash/common_data/model/csat_survey/Survey;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_data/room/csat_survey/g;->e:Lgcash/common_data/room/csat_survey/SurveyDao_Impl;

    iput-object p2, p0, Lgcash/common_data/room/csat_survey/g;->f:Lgcash/common_data/model/csat_survey/Survey;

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
    iget-object v0, p0, Lgcash/common_data/room/csat_survey/g;->e:Lgcash/common_data/room/csat_survey/SurveyDao_Impl;

    iget-object v1, p0, Lgcash/common_data/room/csat_survey/g;->f:Lgcash/common_data/model/csat_survey/Survey;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {v0, v1, p1}, Lgcash/common_data/room/csat_survey/SurveyDao_Impl;->m(Lgcash/common_data/room/csat_survey/SurveyDao_Impl;Lgcash/common_data/model/csat_survey/Survey;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
