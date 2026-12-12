.class public final synthetic Lcom/contentsquare/android/survey/view/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/survey/view/SurveyView;


# direct methods
.method public synthetic constructor <init>(Lcom/contentsquare/android/survey/view/SurveyView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/contentsquare/android/survey/view/c;->a:Lcom/contentsquare/android/survey/view/SurveyView;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/survey/view/c;->a:Lcom/contentsquare/android/survey/view/SurveyView;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/contentsquare/android/survey/view/SurveyView$showSurvey$1$2;->a(Lcom/contentsquare/android/survey/view/SurveyView;Ljava/lang/String;)V

    return-void
.end method
