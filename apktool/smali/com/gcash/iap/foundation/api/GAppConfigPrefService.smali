.class public interface abstract Lcom/gcash/iap/foundation/api/GAppConfigPrefService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GBaseService;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\u0007H&\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/gcash/iap/foundation/api/GAppConfigPrefService;",
        "Lcom/gcash/iap/foundation/api/GBaseService;",
        "clearGCoachWhitelistingCache",
        "",
        "clearContextualIastfCache",
        "saveServerTimeStamp",
        "serverTimeStamp",
        "",
        "getServerTimeStamp",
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
.method public abstract clearContextualIastfCache()V
.end method

.method public abstract clearGCoachWhitelistingCache()V
.end method

.method public abstract getServerTimeStamp()J
.end method

.method public abstract saveServerTimeStamp(J)V
.end method
