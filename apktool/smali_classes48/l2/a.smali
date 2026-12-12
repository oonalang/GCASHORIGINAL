.class public final synthetic Ll2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:I

.field public final synthetic g:Lcom/clevertap/android/pushtemplates/TimerTemplateData;

.field public final synthetic h:Landroid/os/Bundle;

.field public final synthetic i:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILcom/clevertap/android/pushtemplates/TimerTemplateData;Landroid/os/Bundle;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/a;->e:Landroid/content/Context;

    iput p2, p0, Ll2/a;->f:I

    iput-object p3, p0, Ll2/a;->g:Lcom/clevertap/android/pushtemplates/TimerTemplateData;

    iput-object p4, p0, Ll2/a;->h:Landroid/os/Bundle;

    iput-object p5, p0, Ll2/a;->i:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ll2/a;->e:Landroid/content/Context;

    iget v1, p0, Ll2/a;->f:I

    iget-object v2, p0, Ll2/a;->g:Lcom/clevertap/android/pushtemplates/TimerTemplateData;

    iget-object v3, p0, Ll2/a;->h:Landroid/os/Bundle;

    iget-object v4, p0, Ll2/a;->i:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/clevertap/android/pushtemplates/handlers/TimerTemplateHandler;->a(Landroid/content/Context;ILcom/clevertap/android/pushtemplates/TimerTemplateData;Landroid/os/Bundle;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    return-void
.end method
