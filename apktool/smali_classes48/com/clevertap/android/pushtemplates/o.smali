.class public final synthetic Lcom/clevertap/android/pushtemplates/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic g:I

.field public final synthetic h:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final synthetic i:Lcom/clevertap/android/pushtemplates/TemplateRenderer;

.field public final synthetic j:Landroidx/core/app/NotificationCompat$Builder;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Bundle;ILcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroidx/core/app/NotificationCompat$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/pushtemplates/o;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/clevertap/android/pushtemplates/o;->f:Landroid/os/Bundle;

    iput p3, p0, Lcom/clevertap/android/pushtemplates/o;->g:I

    iput-object p4, p0, Lcom/clevertap/android/pushtemplates/o;->h:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p5, p0, Lcom/clevertap/android/pushtemplates/o;->i:Lcom/clevertap/android/pushtemplates/TemplateRenderer;

    iput-object p6, p0, Lcom/clevertap/android/pushtemplates/o;->j:Landroidx/core/app/NotificationCompat$Builder;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/o;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/o;->f:Landroid/os/Bundle;

    iget v2, p0, Lcom/clevertap/android/pushtemplates/o;->g:I

    iget-object v3, p0, Lcom/clevertap/android/pushtemplates/o;->h:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v4, p0, Lcom/clevertap/android/pushtemplates/o;->i:Lcom/clevertap/android/pushtemplates/TemplateRenderer;

    iget-object v5, p0, Lcom/clevertap/android/pushtemplates/o;->j:Landroidx/core/app/NotificationCompat$Builder;

    move-object v6, p1

    check-cast v6, Lcom/clevertap/android/pushtemplates/TimerTemplateData;

    invoke-static/range {v0 .. v6}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->c(Landroid/content/Context;Landroid/os/Bundle;ILcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/TimerTemplateData;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    return-object p1
.end method
