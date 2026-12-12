.class public interface abstract Lcom/gcash/iap/foundation/api/GChatService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GBaseService;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0008\u0010\u000e\u001a\u00020\u000fH&J\u0008\u0010\u0010\u001a\u00020\u0003H&J\u0013\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0012H&\u00a2\u0006\u0002\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u000fH&J\u0008\u0010\u0016\u001a\u00020\u0017H&\u00a8\u0006\u0018\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/gcash/iap/foundation/api/GChatService;",
        "Lcom/gcash/iap/foundation/api/GBaseService;",
        "isGChatAvailable",
        "",
        "isGChatServiceEnabled",
        "isGChatServiceVisible",
        "isUserGChatEligible",
        "isUserGChatUserPolicyEnabled",
        "isUserEligibleAndPolicyEnabled",
        "isReceiptFeatureEnabled",
        "isFreeTextFeatureEnabled",
        "isReceiptEligible",
        "isFreeTextEligible",
        "isPnWhitelisted",
        "getGChatEligibilityCode",
        "",
        "isContactSyncReminderShown",
        "getInvalidKeywords",
        "",
        "()[Ljava/lang/String;",
        "getPath",
        "path",
        "revokeGChatToken",
        "",
        "iap-foundation-api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getGChatEligibilityCode()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getInvalidKeywords()[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPath(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isContactSyncReminderShown()Z
.end method

.method public abstract isFreeTextEligible()Z
.end method

.method public abstract isFreeTextFeatureEnabled()Z
.end method

.method public abstract isGChatAvailable()Z
.end method

.method public abstract isGChatServiceEnabled()Z
.end method

.method public abstract isGChatServiceVisible()Z
.end method

.method public abstract isPnWhitelisted()Z
.end method

.method public abstract isReceiptEligible()Z
.end method

.method public abstract isReceiptFeatureEnabled()Z
.end method

.method public abstract isUserEligibleAndPolicyEnabled()Z
.end method

.method public abstract isUserGChatEligible()Z
.end method

.method public abstract isUserGChatUserPolicyEnabled()Z
.end method

.method public abstract revokeGChatToken()V
.end method
