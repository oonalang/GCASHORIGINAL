.class public final Lcom/globe/gcash/android/module/settings/otp_out/dialog/PartnersNotificationDialogPrompt$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/android/module/settings/otp_out/dialog/PartnersNotificationDialogPrompt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/globe/gcash/android/module/settings/otp_out/dialog/PartnersNotificationDialogPrompt$Companion;",
        "",
        "<init>",
        "()V",
        "newInstance",
        "Lcom/globe/gcash/android/module/settings/otp_out/dialog/PartnersNotificationDialogPrompt;",
        "title",
        "",
        "ok",
        "okListener",
        "Lkotlin/Function0;",
        "",
        "app_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/otp_out/dialog/PartnersNotificationDialogPrompt$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/android/module/settings/otp_out/dialog/PartnersNotificationDialogPrompt$Companion;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final b()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic newInstance$default(Lcom/globe/gcash/android/module/settings/otp_out/dialog/PartnersNotificationDialogPrompt$Companion;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/globe/gcash/android/module/settings/otp_out/dialog/PartnersNotificationDialogPrompt;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-eqz p5, :cond_1

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    :cond_1
    and-int/lit8 p5, p4, 0x2

    .line 9
    .line 10
    if-eqz p5, :cond_2

    .line 11
    .line 12
    move-object p2, v0

    .line 13
    :cond_2
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_3

    .line 16
    .line 17
    new-instance p3, Lt7/e;

    .line 18
    .line 19
    invoke-direct {p3}, Lt7/e;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/globe/gcash/android/module/settings/otp_out/dialog/PartnersNotificationDialogPrompt$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/globe/gcash/android/module/settings/otp_out/dialog/PartnersNotificationDialogPrompt;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/globe/gcash/android/module/settings/otp_out/dialog/PartnersNotificationDialogPrompt;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/globe/gcash/android/module/settings/otp_out/dialog/PartnersNotificationDialogPrompt;"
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
    const-string/jumbo v0, "okListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/globe/gcash/android/module/settings/otp_out/dialog/PartnersNotificationDialogPrompt;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/globe/gcash/android/module/settings/otp_out/dialog/PartnersNotificationDialogPrompt;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v0, p1}, Lcom/globe/gcash/android/module/settings/otp_out/dialog/PartnersNotificationDialogPrompt;->access$setTitle$p(Lcom/globe/gcash/android/module/settings/otp_out/dialog/PartnersNotificationDialogPrompt;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v0, p1}, Lcom/globe/gcash/android/module/settings/otp_out/dialog/PartnersNotificationDialogPrompt;->access$setOk$p(Lcom/globe/gcash/android/module/settings/otp_out/dialog/PartnersNotificationDialogPrompt;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p3}, Lcom/globe/gcash/android/module/settings/otp_out/dialog/PartnersNotificationDialogPrompt;->access$setOkListener$p(Lcom/globe/gcash/android/module/settings/otp_out/dialog/PartnersNotificationDialogPrompt;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
