.class public interface abstract Lgcash/common_data/utility/preferences/HashConfigPref;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u001d\n\u0002\u0010#\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008>\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&R\u0018\u0010\t\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0018\u0010\u000f\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u0018\u0010\u0012\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0013\u0010\u000c\"\u0004\u0008\u0014\u0010\u000eR\u0018\u0010\u0015\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0016\u0010\u000c\"\u0004\u0008\u0017\u0010\u000eR\u0018\u0010\u0018\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0019\u0010\u000c\"\u0004\u0008\u001a\u0010\u000eR\u0018\u0010\u001b\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001c\u0010\u000c\"\u0004\u0008\u001d\u0010\u000eR\u0018\u0010\u001e\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001f\u0010\u000c\"\u0004\u0008 \u0010\u000eR\u0018\u0010!\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\"\u0010\u000c\"\u0004\u0008#\u0010\u000eR\u0018\u0010$\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008%\u0010\u000c\"\u0004\u0008&\u0010\u000eR\u001e\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\n0(X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u0018\u0010-\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008.\u0010\u000c\"\u0004\u0008/\u0010\u000eR\u0018\u00100\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u00081\u0010\u000c\"\u0004\u00082\u0010\u000eR\u0018\u00103\u001a\u000204X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\u0018\u00109\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008:\u0010\u000c\"\u0004\u0008;\u0010\u000eR\u0018\u0010<\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008=\u0010\u000c\"\u0004\u0008>\u0010\u000eR\u0018\u0010?\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008@\u0010\u000c\"\u0004\u0008A\u0010\u000eR\u0018\u0010B\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008C\u0010\u000c\"\u0004\u0008D\u0010\u000eR\u0018\u0010E\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008F\u0010\u000c\"\u0004\u0008G\u0010\u000eR\u0018\u0010H\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008I\u0010\u000c\"\u0004\u0008J\u0010\u000eR\u0018\u0010K\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008L\u0010\u000c\"\u0004\u0008M\u0010\u000eR\u0018\u0010N\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008O\u0010\u000c\"\u0004\u0008P\u0010\u000eR\u0018\u0010Q\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008R\u0010\u000c\"\u0004\u0008S\u0010\u000eR\u0018\u0010T\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008U\u0010\u000c\"\u0004\u0008V\u0010\u000eR\u0018\u0010W\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008X\u0010\u000c\"\u0004\u0008Y\u0010\u000eR\u0018\u0010Z\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008[\u0010\u000c\"\u0004\u0008\\\u0010\u000eR\u0018\u0010]\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008^\u0010\u000c\"\u0004\u0008_\u0010\u000eR\u0018\u0010`\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008a\u0010\u000c\"\u0004\u0008b\u0010\u000eR\u0018\u0010c\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008d\u0010\u000c\"\u0004\u0008e\u0010\u000eR\u0018\u0010f\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008g\u0010\u000c\"\u0004\u0008h\u0010\u000eR\u0018\u0010i\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008j\u0010\u000c\"\u0004\u0008k\u0010\u000eR\u0018\u0010l\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008m\u0010\u000c\"\u0004\u0008n\u0010\u000eR\u0018\u0010o\u001a\u00020\nX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008p\u0010\u000c\"\u0004\u0008q\u0010\u000e\u00a8\u0006r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "",
        "clear",
        "",
        "clearBiometricData",
        "clearH5LStocksData",
        "clearTempOverseasData",
        "clearTapToPayWalletDetails",
        "clearTapToPayWalletDetailsV2",
        "msisdn",
        "",
        "getMsisdn",
        "()Ljava/lang/String;",
        "setMsisdn",
        "(Ljava/lang/String;)V",
        "msisdnHint",
        "getMsisdnHint",
        "setMsisdnHint",
        "countryCodeMsisdn",
        "getCountryCodeMsisdn",
        "setCountryCodeMsisdn",
        "countryAlphaCode",
        "getCountryAlphaCode",
        "setCountryAlphaCode",
        "pin",
        "getPin",
        "setPin",
        "agreement_public_key",
        "getAgreement_public_key",
        "setAgreement_public_key",
        "agreement_private_key",
        "getAgreement_private_key",
        "setAgreement_private_key",
        "agreement_api_public_key",
        "getAgreement_api_public_key",
        "setAgreement_api_public_key",
        "agreement_api_flow_id",
        "getAgreement_api_flow_id",
        "setAgreement_api_flow_id",
        "msisdn_showed",
        "",
        "getMsisdn_showed",
        "()Ljava/util/Set;",
        "setMsisdn_showed",
        "(Ljava/util/Set;)V",
        "biometric_key",
        "getBiometric_key",
        "setBiometric_key",
        "biometric_encrypted",
        "getBiometric_encrypted",
        "setBiometric_encrypted",
        "gcash_badge_enabled",
        "",
        "getGcash_badge_enabled",
        "()Z",
        "setGcash_badge_enabled",
        "(Z)V",
        "gcash_old_phonebook",
        "getGcash_old_phonebook",
        "setGcash_old_phonebook",
        "gcontacts_aes_key",
        "getGcontacts_aes_key",
        "setGcontacts_aes_key",
        "gcontacts_iv",
        "getGcontacts_iv",
        "setGcontacts_iv",
        "gcontacts_list",
        "getGcontacts_list",
        "setGcontacts_list",
        "express_send_last_transaction",
        "getExpress_send_last_transaction",
        "setExpress_send_last_transaction",
        "h5_lstocksData",
        "getH5_lstocksData",
        "setH5_lstocksData",
        "gforestcontacts_list",
        "getGforestcontacts_list",
        "setGforestcontacts_list",
        "instapay_last_transaction",
        "getInstapay_last_transaction",
        "setInstapay_last_transaction",
        "device_contact_cache",
        "getDevice_contact_cache",
        "setDevice_contact_cache",
        "gfriends_contact",
        "getGfriends_contact",
        "setGfriends_contact",
        "temp_overseas_number",
        "getTemp_overseas_number",
        "setTemp_overseas_number",
        "temp_overseas_alpha_code",
        "getTemp_overseas_alpha_code",
        "setTemp_overseas_alpha_code",
        "gchat_token",
        "getGchat_token",
        "setGchat_token",
        "gchat_token_key",
        "getGchat_token_key",
        "setGchat_token_key",
        "issuerTokenId",
        "getIssuerTokenId",
        "setIssuerTokenId",
        "tapToPayWalletDetails",
        "getTapToPayWalletDetails",
        "setTapToPayWalletDetails",
        "tapToPayWalletDetailsV2",
        "getTapToPayWalletDetailsV2",
        "setTapToPayWalletDetailsV2",
        "offlineTTPTimeAnchorConfig",
        "getOfflineTTPTimeAnchorConfig",
        "setOfflineTTPTimeAnchorConfig",
        "gigiCheckIfNewNumber",
        "getGigiCheckIfNewNumber",
        "setGigiCheckIfNewNumber",
        "common-data_prodRelease"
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
.method public abstract clear()V
.end method

.method public abstract clearBiometricData()V
.end method

.method public abstract clearH5LStocksData()V
.end method

.method public abstract clearTapToPayWalletDetails()V
.end method

.method public abstract clearTapToPayWalletDetailsV2()V
.end method

.method public abstract clearTempOverseasData()V
.end method

.method public abstract getAgreement_api_flow_id()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAgreement_api_public_key()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAgreement_private_key()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAgreement_public_key()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBiometric_encrypted()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBiometric_key()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCountryAlphaCode()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCountryCodeMsisdn()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDevice_contact_cache()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getExpress_send_last_transaction()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGcash_badge_enabled()Z
.end method

.method public abstract getGcash_old_phonebook()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGchat_token()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGchat_token_key()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGcontacts_aes_key()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGcontacts_iv()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGcontacts_list()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGforestcontacts_list()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGfriends_contact()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGigiCheckIfNewNumber()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getH5_lstocksData()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getInstapay_last_transaction()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getIssuerTokenId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMsisdn()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMsisdnHint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMsisdn_showed()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOfflineTTPTimeAnchorConfig()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPin()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTapToPayWalletDetails()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTapToPayWalletDetailsV2()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTemp_overseas_alpha_code()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTemp_overseas_number()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setAgreement_api_flow_id(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setAgreement_api_public_key(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setAgreement_private_key(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setAgreement_public_key(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setBiometric_encrypted(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setBiometric_key(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setCountryAlphaCode(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setCountryCodeMsisdn(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setDevice_contact_cache(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setExpress_send_last_transaction(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setGcash_badge_enabled(Z)V
.end method

.method public abstract setGcash_old_phonebook(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setGchat_token(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setGchat_token_key(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setGcontacts_aes_key(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setGcontacts_iv(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setGcontacts_list(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setGforestcontacts_list(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setGfriends_contact(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setGigiCheckIfNewNumber(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setH5_lstocksData(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setInstapay_last_transaction(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setIssuerTokenId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setMsisdn(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setMsisdnHint(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setMsisdn_showed(Ljava/util/Set;)V
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setOfflineTTPTimeAnchorConfig(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setPin(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setTapToPayWalletDetails(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setTapToPayWalletDetailsV2(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setTemp_overseas_alpha_code(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setTemp_overseas_number(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
