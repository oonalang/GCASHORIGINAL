.class public final synthetic Lcom/contentsquare/android/survey/view/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/contentsquare/android/survey/view/SurveyView;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/contentsquare/android/survey/view/SurveyView;FFI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/contentsquare/android/survey/view/b;->e:Lcom/contentsquare/android/survey/view/SurveyView;

    iput p2, p0, Lcom/contentsquare/android/survey/view/b;->f:F

    iput p3, p0, Lcom/contentsquare/android/survey/view/b;->g:F

    iput p4, p0, Lcom/contentsquare/android/survey/view/b;->h:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/survey/view/b;->e:Lcom/contentsquare/android/survey/view/SurveyView;

    iget v1, p0, Lcom/contentsquare/android/survey/view/b;->f:F

    iget v2, p0, Lcom/contentsquare/android/survey/view/b;->g:F

    iget v3, p0, Lcom/contentsquare/android/survey/view/b;->h:I

    invoke-static {v0, v1, v2, v3}, Lcom/contentsquare/android/survey/view/SurveyView;->a(Lcom/contentsquare/android/survey/view/SurveyView;FFI)V

    return-void
.end method
