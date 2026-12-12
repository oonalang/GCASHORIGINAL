.class public final Lgcash/common_data/utility/greylisting/GreyListingHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J)\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J)\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0014J\u0017\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0014J\u001f\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0014J\u0017\u0010!\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0014J)\u0010\"\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u000fJ\u0017\u0010$\u001a\u00020#2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008&\u0010\u0014J\u0017\u0010\'\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0014J\u0017\u0010(\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008(\u0010\u0014J\u0017\u0010)\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008)\u0010\u0014J\u0017\u0010*\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008*\u0010\u0014J\u0017\u0010+\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008+\u0010\u0014J\u0017\u0010,\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008.\u0010-J\u0017\u0010/\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008/\u0010-J\u0017\u00100\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u00080\u0010\u0014J\u0017\u00103\u001a\u0002022\u0008\u0008\u0002\u00101\u001a\u00020\t\u00a2\u0006\u0004\u00083\u00104J\u0017\u00106\u001a\u00020\t2\u0006\u00105\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u00086\u0010-J\u0017\u00107\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u00087\u0010-J\u0017\u00108\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u00088\u0010\u0014J\u0017\u0010:\u001a\u0002092\u0006\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010<\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008<\u0010-J\u0017\u0010=\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008=\u0010-J\u001b\u0010?\u001a\u00020\t*\u00020>2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u0019\u0010B\u001a\u0004\u0018\u00010A2\u0006\u0010\u0008\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u0019\u0010E\u001a\u0004\u0018\u00010D2\u0006\u0010\u0008\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010H\u001a\u00020GH\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0019\u0010M\u001a\u00020L2\u0008\u0010K\u001a\u0004\u0018\u00010JH\u0002\u00a2\u0006\u0004\u0008M\u0010NJ)\u0010P\u001a\u00020\t2\u0006\u0010O\u001a\u00020A2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u0017\u0010R\u001a\u00020\t2\u0006\u0010O\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\u0017\u0010T\u001a\u00020\t2\u0006\u0010O\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008T\u0010SJ\u0017\u0010U\u001a\u00020\t2\u0006\u0010O\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008U\u0010SJ!\u0010V\u001a\u00020\t2\u0006\u0010O\u001a\u00020A2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008V\u0010WJ!\u0010X\u001a\u00020\t2\u0006\u0010O\u001a\u00020A2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008X\u0010WJ\u0017\u0010Y\u001a\u00020\t2\u0006\u0010O\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008Y\u0010SJ\u0019\u0010[\u001a\u00020\t2\u0008\u0010Z\u001a\u0004\u0018\u00010>H\u0002\u00a2\u0006\u0004\u0008[\u0010\\J\u0019\u0010]\u001a\u00020\t2\u0008\u0010Z\u001a\u0004\u0018\u00010>H\u0002\u00a2\u0006\u0004\u0008]\u0010\\J\u0019\u0010^\u001a\u00020\t2\u0008\u0010Z\u001a\u0004\u0018\u00010>H\u0002\u00a2\u0006\u0004\u0008^\u0010\\J\u0017\u0010_\u001a\u00020\t2\u0006\u0010O\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008_\u0010SJ\u001f\u0010a\u001a\u00020\t2\u0006\u0010O\u001a\u00020A2\u0006\u0010`\u001a\u00020LH\u0002\u00a2\u0006\u0004\u0008a\u0010bJ\u001f\u0010d\u001a\u00020\t2\u0006\u0010O\u001a\u00020A2\u0006\u0010c\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008d\u0010eJ\u0017\u0010g\u001a\u0002022\u0006\u0010f\u001a\u00020GH\u0002\u00a2\u0006\u0004\u0008g\u0010hJ\u001f\u0010k\u001a\u00020\t2\u0006\u0010i\u001a\u00020\u00022\u0006\u0010j\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008k\u0010\u001fJ\u001b\u0010l\u001a\u00020\t*\u00020>2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008l\u0010@J\u001b\u0010m\u001a\u00020\t*\u00020>2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008m\u0010@J\u001b\u0010n\u001a\u00020\t*\u00020>2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008n\u0010@J\u001b\u0010o\u001a\u00020\t*\u00020J2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008o\u0010pJ\u0013\u0010q\u001a\u00020\t*\u00020>H\u0002\u00a2\u0006\u0004\u0008q\u0010\\J\u0013\u0010r\u001a\u00020\t*\u00020>H\u0002\u00a2\u0006\u0004\u0008r\u0010\\J\u0013\u0010s\u001a\u00020\t*\u00020>H\u0002\u00a2\u0006\u0004\u0008s\u0010\\J\u0013\u0010u\u001a\u00020A*\u00020tH\u0002\u00a2\u0006\u0004\u0008u\u0010vJ\u0013\u0010x\u001a\u00020D*\u00020wH\u0002\u00a2\u0006\u0004\u0008x\u0010yJ\u0013\u0010|\u001a\u00020{*\u00020zH\u0002\u00a2\u0006\u0004\u0008|\u0010}J\u0014\u0010\u007f\u001a\u00020>*\u00020~H\u0002\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u0017\u0010\u0082\u0001\u001a\u00020J*\u00030\u0081\u0001H\u0002\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u0018\u0010\u0086\u0001\u001a\u00030\u0085\u0001*\u00030\u0084\u0001H\u0002\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J\u0018\u0010\u008a\u0001\u001a\u00030\u0089\u0001*\u00030\u0088\u0001H\u0002\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J\u0018\u0010\u008e\u0001\u001a\u00030\u008d\u0001*\u00030\u008c\u0001H\u0002\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J\u0018\u0010\u0092\u0001\u001a\u00030\u0091\u0001*\u00030\u0090\u0001H\u0002\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001J\u0018\u0010\u0096\u0001\u001a\u00030\u0095\u0001*\u00030\u0094\u0001H\u0002\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001J\u0017\u0010\u0099\u0001\u001a\u00020\u0018*\u00030\u0098\u0001H\u0002\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001J\u0018\u0010\u009d\u0001\u001a\u00030\u009c\u0001*\u00030\u009b\u0001H\u0002\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u009e\u0001J\u0019\u0010\u009f\u0001\u001a\u00020\t2\u0006\u0010O\u001a\u00020AH\u0002\u00a2\u0006\u0005\u0008\u009f\u0001\u0010SJ\u0019\u0010\u00a0\u0001\u001a\u00020\t2\u0006\u0010O\u001a\u00020AH\u0002\u00a2\u0006\u0005\u0008\u00a0\u0001\u0010SJ.\u0010\u00a5\u0001\u001a\u00030\u00a4\u00012\u0007\u0010\u00a1\u0001\u001a\u0002092\u0007\u0010\u00a2\u0001\u001a\u0002092\u0007\u0010\u00a3\u0001\u001a\u000209H\u0002\u00a2\u0006\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001J)\u0010\u00a7\u0001\u001a\u00030\u00a4\u0001*\u00020\u00022\u0007\u0010\u00a2\u0001\u001a\u0002092\u0007\u0010\u00a3\u0001\u001a\u000209H\u0002\u00a2\u0006\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u0015\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008g\u0010\u00a9\u0001R\u0015\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008B\u0010\u00aa\u0001\u00a8\u0006\u00ab\u0001"
    }
    d2 = {
        "Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;",
        "",
        "number",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetails",
        "<init>",
        "(Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "configModule",
        "",
        "isForGCashJrIcon",
        "Lgcash/common_data/utility/greylisting/GreyListingParams;",
        "param",
        "Lgcash/common_data/utility/greylisting/GreyListingStatus;",
        "checkGreyListingStatus",
        "(Ljava/lang/String;ZLgcash/common_data/utility/greylisting/GreyListingParams;)Lgcash/common_data/utility/greylisting/GreyListingStatus;",
        "key",
        "isConfigEnable",
        "(Ljava/lang/String;Z)Z",
        "isGreylistingWhitelistingConfigEnable",
        "(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;",
        "checkGreylistingStatusForWhitelistedMobileNumber",
        "checkGreyListingStatusMobtelOnly",
        "(Ljava/lang/String;ZLgcash/common_data/utility/greylisting/GreyListingParams;)Z",
        "Lgcash/common_data/model/greylisting/CTChannels;",
        "checkGreylistingStatusMartechCleverTap",
        "(Ljava/lang/String;)Lgcash/common_data/model/greylisting/CTChannels;",
        "checkGreylistingConfigEnabled",
        "isGreyListingEnabled",
        "field",
        "isV5CardsConfigEnabled",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "isGCoachGreyListingEnabled",
        "isGCoachMaintenanceEnabled",
        "checkGreylistingConfigStatus",
        "",
        "checkGreylistingRegisteredDays",
        "(Ljava/lang/String;)J",
        "isUserBlacklisted",
        "isGCryptoGreylistingWhitelistingConfigEnable",
        "isGCryptoUserBlacklisted",
        "isNFTGreylistingWhitelistingConfigEnable",
        "isNFTUserBlacklisted",
        "isGFundGreylistingConfigEnable",
        "checkCryptoBindingGreyListed",
        "(Ljava/lang/String;)Z",
        "checkSecureCenterConfig",
        "checkMBDConfig",
        "isLoansMarketplaceEnabled",
        "force",
        "",
        "removeCacheIfNeeded",
        "(Z)V",
        "configKey",
        "isAdsPrivacyGreyListingEnabled",
        "checkGCashJrWhiteListingConfigStatus",
        "isGStockGreylistingConfigEnable",
        "",
        "isMessagePayloadVersion",
        "(Ljava/lang/String;)I",
        "isPushNotificationEnable",
        "isGreyListingVisible",
        "Lgcash/common_data/model/greylisting/MobileNumber;",
        "R",
        "(Lgcash/common_data/model/greylisting/MobileNumber;Ljava/lang/String;)Z",
        "Lgcash/common_data/model/greylisting/GreyListing;",
        "b",
        "(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;",
        "Lgcash/common_data/model/greylisting/GreyListingMaintenance;",
        "e",
        "(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListingMaintenance;",
        "Lgcash/common_data/model/greylisting/AgeClassification;",
        "c",
        "()Lgcash/common_data/model/greylisting/AgeClassification;",
        "Lgcash/common_data/model/greylisting/Classification;",
        "classification",
        "Lgcash/common_data/utility/greylisting/ConditionType;",
        "d",
        "(Lgcash/common_data/model/greylisting/Classification;)Lgcash/common_data/utility/greylisting/ConditionType;",
        "listing",
        "j",
        "(Lgcash/common_data/model/greylisting/GreyListing;ZLgcash/common_data/utility/greylisting/GreyListingParams;)Z",
        "E",
        "(Lgcash/common_data/model/greylisting/GreyListing;)Z",
        "m",
        "n",
        "p",
        "(Lgcash/common_data/model/greylisting/GreyListing;Z)Z",
        "k",
        "o",
        "mobileNumber",
        "y",
        "(Lgcash/common_data/model/greylisting/MobileNumber;)Z",
        "x",
        "B",
        "D",
        "conditionType",
        "g",
        "(Lgcash/common_data/model/greylisting/GreyListing;Lgcash/common_data/utility/greylisting/ConditionType;)Z",
        "alphaCode",
        "i",
        "(Lgcash/common_data/model/greylisting/GreyListing;Ljava/lang/String;)Z",
        "ageClassification",
        "a",
        "(Lgcash/common_data/model/greylisting/AgeClassification;)V",
        "classificationValue",
        "classificationDate",
        "h",
        "s",
        "v",
        "q",
        "r",
        "(Lgcash/common_data/model/greylisting/Classification;Ljava/lang/String;)Z",
        "t",
        "w",
        "u",
        "Lgcash/common_data/model/greylisting/GreyListingResponse;",
        "L",
        "(Lgcash/common_data/model/greylisting/GreyListingResponse;)Lgcash/common_data/model/greylisting/GreyListing;",
        "Lgcash/common_data/model/greylisting/GreylistingMaintenanceResponse;",
        "M",
        "(Lgcash/common_data/model/greylisting/GreylistingMaintenanceResponse;)Lgcash/common_data/model/greylisting/GreyListingMaintenance;",
        "Lgcash/common_data/model/greylisting/CriteriaResponse;",
        "Lgcash/common_data/model/greylisting/Criteria;",
        "J",
        "(Lgcash/common_data/model/greylisting/CriteriaResponse;)Lgcash/common_data/model/greylisting/Criteria;",
        "Lgcash/common_data/model/greylisting/MobileNumberResponse;",
        "P",
        "(Lgcash/common_data/model/greylisting/MobileNumberResponse;)Lgcash/common_data/model/greylisting/MobileNumber;",
        "Lgcash/common_data/model/greylisting/ClassificationResponse;",
        "I",
        "(Lgcash/common_data/model/greylisting/ClassificationResponse;)Lgcash/common_data/model/greylisting/Classification;",
        "Lgcash/common_data/model/greylisting/MaintenanceResponse;",
        "Lgcash/common_data/model/greylisting/Maintenance;",
        "N",
        "(Lgcash/common_data/model/greylisting/MaintenanceResponse;)Lgcash/common_data/model/greylisting/Maintenance;",
        "Lgcash/common_data/model/greylisting/ActionResponse;",
        "Lgcash/common_data/model/greylisting/Action;",
        "F",
        "(Lgcash/common_data/model/greylisting/ActionResponse;)Lgcash/common_data/model/greylisting/Action;",
        "Lgcash/common_data/model/greylisting/UserRestrictedResponse;",
        "Lgcash/common_data/model/greylisting/UserRestricted;",
        "Q",
        "(Lgcash/common_data/model/greylisting/UserRestrictedResponse;)Lgcash/common_data/model/greylisting/UserRestricted;",
        "Lgcash/common_data/model/greylisting/CTAResponse;",
        "Lgcash/common_data/model/greylisting/CTA;",
        "G",
        "(Lgcash/common_data/model/greylisting/CTAResponse;)Lgcash/common_data/model/greylisting/CTA;",
        "Lgcash/common_data/model/greylisting/CTAMaintenanceResponse;",
        "Lgcash/common_data/model/greylisting/MaintenanceCTA;",
        "O",
        "(Lgcash/common_data/model/greylisting/CTAMaintenanceResponse;)Lgcash/common_data/model/greylisting/MaintenanceCTA;",
        "Lgcash/common_data/model/greylisting/CTChannelsResponse;",
        "H",
        "(Lgcash/common_data/model/greylisting/CTChannelsResponse;)Lgcash/common_data/model/greylisting/CTChannels;",
        "Lgcash/common_data/model/greylisting/GCoachDataResponse;",
        "Lgcash/common_data/model/greylisting/GCoachResponse;",
        "K",
        "(Lgcash/common_data/model/greylisting/GCoachDataResponse;)Lgcash/common_data/model/greylisting/GCoachResponse;",
        "f",
        "C",
        "count",
        "start",
        "end",
        "Lgcash/common_data/utility/greylisting/SuffixWhiteListingStatus;",
        "z",
        "(III)Lgcash/common_data/utility/greylisting/SuffixWhiteListingStatus;",
        "A",
        "(Ljava/lang/String;II)Lgcash/common_data/utility/greylisting/SuffixWhiteListingStatus;",
        "Ljava/lang/String;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGreyListingHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GreyListingHelper.kt\ngcash/common_data/utility/greylisting/GreyListingHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,978:1\n1761#2,3:979\n1761#2,3:982\n1761#2,3:985\n1761#2,3:988\n1563#2:991\n1634#2,3:992\n1563#2:995\n1634#2,3:996\n1563#2:999\n1634#2,3:1000\n1563#2:1003\n1634#2,3:1004\n1563#2:1007\n1634#2,3:1008\n1563#2:1011\n1634#2,3:1012\n1563#2:1015\n1634#2,3:1016\n*S KotlinDebug\n*F\n+ 1 GreyListingHelper.kt\ngcash/common_data/utility/greylisting/GreyListingHelper\n*L\n427#1:979,3\n432#1:982,3\n701#1:985,3\n705#1:988,3\n750#1:991\n750#1:992,3\n771#1:995\n771#1:996,3\n772#1:999\n772#1:1000,3\n773#1:1003\n773#1:1004,3\n784#1:1007\n784#1:1008,3\n785#1:1011\n785#1:1012,3\n801#1:1015\n801#1:1016,3\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "number"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "userDetails"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 18
    .line 19
    return-void
.end method

.method private final A(Ljava/lang/String;II)Lgcash/common_data/utility/greylisting/SuffixWhiteListingStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {v0, p1}, Lkotlin/ranges/IntRange;->contains(I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object p1, Lgcash/common_data/utility/greylisting/SuffixWhiteListingStatus$Proceed;->INSTANCE:Lgcash/common_data/utility/greylisting/SuffixWhiteListingStatus$Proceed;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    sget-object p1, Lgcash/common_data/utility/greylisting/SuffixWhiteListingStatus$Blocked;->INSTANCE:Lgcash/common_data/utility/greylisting/SuffixWhiteListingStatus$Blocked;

    .line 20
    .line 21
    return-object p1
.end method

.method private final B(Lgcash/common_data/model/greylisting/MobileNumber;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->t(Lgcash/common_data/model/greylisting/MobileNumber;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->w(Lgcash/common_data/model/greylisting/MobileNumber;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->u(Lgcash/common_data/model/greylisting/MobileNumber;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    iget-object v1, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p0, p1, v1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->s(Lgcash/common_data/model/greylisting/MobileNumber;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0, p1, v1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->v(Lgcash/common_data/model/greylisting/MobileNumber;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p0, p1, v1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->q(Lgcash/common_data/model/greylisting/MobileNumber;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return v0

    .line 50
    :cond_3
    :goto_1
    return v2

    .line 51
    :cond_4
    return v0
.end method

.method private final C(Lgcash/common_data/model/greylisting/GreyListing;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isPreLoadWhitelisting()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private final D(Lgcash/common_data/model/greylisting/GreyListing;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getClassificationValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/Criteria;->getClassification()Lgcash/common_data/model/greylisting/Classification;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->r(Lgcash/common_data/model/greylisting/Classification;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_2
    return v1
.end method

.method private final E(Lgcash/common_data/model/greylisting/GreyListing;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->o(Lgcash/common_data/model/greylisting/GreyListing;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method private final F(Lgcash/common_data/model/greylisting/ActionResponse;)Lgcash/common_data/model/greylisting/Action;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/model/greylisting/Action;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/ActionResponse;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/ActionResponse;->getUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    :cond_1
    invoke-direct {v0, v1, p1}, Lgcash/common_data/model/greylisting/Action;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private final G(Lgcash/common_data/model/greylisting/CTAResponse;)Lgcash/common_data/model/greylisting/CTA;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/model/greylisting/CTA;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/CTAResponse;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/CTAResponse;->getLink()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    :cond_1
    invoke-direct {v0, v1, p1}, Lgcash/common_data/model/greylisting/CTA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private final H(Lgcash/common_data/model/greylisting/CTChannelsResponse;)Lgcash/common_data/model/greylisting/CTChannels;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/CTChannelsResponse;->getPush()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    move v3, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v3, v1

    .line 15
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/CTChannelsResponse;->getInbox()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    move v4, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v4, v1

    .line 28
    :goto_2
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/CTChannelsResponse;->getGeofence()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    move v5, v0

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v5, v1

    .line 41
    :goto_3
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/CTChannelsResponse;->getCards()Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    move v7, v0

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move v7, v1

    .line 54
    :goto_4
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/CTChannelsResponse;->getActioncards()Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    move v8, v0

    .line 65
    goto :goto_5

    .line 66
    :cond_5
    move v8, v1

    .line 67
    :goto_5
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/CTChannelsResponse;->getPromocards()Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    move v9, v0

    .line 78
    goto :goto_6

    .line 79
    :cond_6
    move v9, v1

    .line 80
    :goto_6
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/CTChannelsResponse;->getFeaturecards()Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    move v10, v0

    .line 91
    goto :goto_7

    .line 92
    :cond_7
    move v10, v1

    .line 93
    :goto_7
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/CTChannelsResponse;->getPopups()Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    move v6, v0

    .line 104
    goto :goto_8

    .line 105
    :cond_8
    move v6, v1

    .line 106
    :goto_8
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/CTChannelsResponse;->getGuidetogcashcards()Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_9

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    :cond_9
    move v11, v1

    .line 117
    new-instance v2, Lgcash/common_data/model/greylisting/CTChannels;

    .line 118
    .line 119
    invoke-direct/range {v2 .. v11}, Lgcash/common_data/model/greylisting/CTChannels;-><init>(ZZZZZZZZZ)V

    .line 120
    .line 121
    .line 122
    return-object v2
.end method

.method private final I(Lgcash/common_data/model/greylisting/ClassificationResponse;)Lgcash/common_data/model/greylisting/Classification;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/ClassificationResponse;->getNotIn()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v4}, Lgcash/common_data/model/greylisting/AgeClassificationKt;->mapToAgeClassification(Ljava/lang/String;)Lgcash/common_data/model/greylisting/AgeClassification;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v3, v1

    .line 44
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/ClassificationResponse;->getIn()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v5}, Lgcash/common_data/model/greylisting/AgeClassificationKt;->mapToAgeClassification(Ljava/lang/String;)Lgcash/common_data/model/greylisting/AgeClassification;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-object v4, v1

    .line 84
    :cond_4
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/ClassificationResponse;->getSupportedCountries()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 116
    .line 117
    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string/jumbo v5, "toUpperCase(...)"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/ClassificationResponse;->getBlacklist()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-nez p1, :cond_6

    .line 136
    .line 137
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :cond_6
    new-instance v0, Lgcash/common_data/model/greylisting/Classification;

    .line 142
    .line 143
    invoke-direct {v0, v3, v4, v1, p1}, Lgcash/common_data/model/greylisting/Classification;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    return-object v0
.end method

.method private final J(Lgcash/common_data/model/greylisting/CriteriaResponse;)Lgcash/common_data/model/greylisting/Criteria;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/model/greylisting/Criteria;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/CriteriaResponse;->getMobileNumberResponse()Lgcash/common_data/model/greylisting/MobileNumberResponse;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->P(Lgcash/common_data/model/greylisting/MobileNumberResponse;)Lgcash/common_data/model/greylisting/MobileNumber;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v1, v2

    .line 16
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/CriteriaResponse;->getClassificationResponse()Lgcash/common_data/model/greylisting/ClassificationResponse;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->I(Lgcash/common_data/model/greylisting/ClassificationResponse;)Lgcash/common_data/model/greylisting/Classification;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_2
    invoke-direct {v0, v1, v2}, Lgcash/common_data/model/greylisting/Criteria;-><init>(Lgcash/common_data/model/greylisting/MobileNumber;Lgcash/common_data/model/greylisting/Classification;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private final K(Lgcash/common_data/model/greylisting/GCoachDataResponse;)Lgcash/common_data/model/greylisting/GCoachResponse;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/model/greylisting/GCoachResponse;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GCoachDataResponse;->getGsave()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v1, v2

    .line 16
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GCoachDataResponse;->getGfunds()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v3, v2

    .line 32
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GCoachDataResponse;->getLearningHub()Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move v4, v2

    .line 48
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GCoachDataResponse;->getGinvest()Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move v5, v2

    .line 64
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GCoachDataResponse;->getGinsure()Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move-object v2, v3

    .line 83
    move-object v3, v4

    .line 84
    move-object v4, v5

    .line 85
    move-object v5, p1

    .line 86
    invoke-direct/range {v0 .. v5}, Lgcash/common_data/model/greylisting/GCoachResponse;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method private final L(Lgcash/common_data/model/greylisting/GreyListingResponse;)Lgcash/common_data/model/greylisting/GreyListing;
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lgcash/common_data/model/greylisting/GreyListing;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/greylisting/GreyListingResponse;->isEnable()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v2, v3

    .line 18
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/greylisting/GreyListingResponse;->isVisible()Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/greylisting/GreyListingResponse;->getSuffixCheck()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/greylisting/GreyListingResponse;->getSuffixCount()Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/greylisting/GreyListingResponse;->getSuffixStart()Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/greylisting/GreyListingResponse;->getSuffixEnd()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/greylisting/GreyListingResponse;->getKycApplicationSla()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    if-nez v8, :cond_3

    .line 49
    .line 50
    const-string v8, "24 hours"

    .line 51
    .line 52
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/greylisting/GreyListingResponse;->getCriteriaResponse()Lgcash/common_data/model/greylisting/CriteriaResponse;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    if-eqz v9, :cond_4

    .line 57
    .line 58
    invoke-direct {v0, v9}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->J(Lgcash/common_data/model/greylisting/CriteriaResponse;)Lgcash/common_data/model/greylisting/Criteria;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/4 v9, 0x0

    .line 64
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/greylisting/GreyListingResponse;->getMaintenanceResponse()Lgcash/common_data/model/greylisting/MaintenanceResponse;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    if-eqz v11, :cond_5

    .line 69
    .line 70
    invoke-direct {v0, v11}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->N(Lgcash/common_data/model/greylisting/MaintenanceResponse;)Lgcash/common_data/model/greylisting/Maintenance;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const/4 v11, 0x0

    .line 76
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/greylisting/GreyListingResponse;->getUserRestrictedResponse()Lgcash/common_data/model/greylisting/UserRestrictedResponse;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    if-eqz v12, :cond_6

    .line 81
    .line 82
    invoke-direct {v0, v12}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->Q(Lgcash/common_data/model/greylisting/UserRestrictedResponse;)Lgcash/common_data/model/greylisting/UserRestricted;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/4 v12, 0x0

    .line 88
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/greylisting/GreyListingResponse;->getCtChannelsResponse()Lgcash/common_data/model/greylisting/CTChannelsResponse;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    if-eqz v13, :cond_7

    .line 93
    .line 94
    invoke-direct {v0, v13}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->H(Lgcash/common_data/model/greylisting/CTChannelsResponse;)Lgcash/common_data/model/greylisting/CTChannels;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    const/4 v13, 0x0

    .line 100
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/greylisting/GreyListingResponse;->getRegisteredDays()Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    if-eqz v14, :cond_8

    .line 105
    .line 106
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    goto :goto_6

    .line 111
    :cond_8
    const/4 v14, 0x3

    .line 112
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/greylisting/GreyListingResponse;->getCardListV5Enabled()Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    if-eqz v15, :cond_9

    .line 119
    .line 120
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    goto :goto_7

    .line 125
    :cond_9
    move/from16 v15, v16

    .line 126
    .line 127
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/greylisting/GreyListingResponse;->getAmexV5Enabled()Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v17

    .line 131
    if-eqz v17, :cond_a

    .line 132
    .line 133
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v17

    .line 137
    goto :goto_8

    .line 138
    :cond_a
    move/from16 v17, v16

    .line 139
    .line 140
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/greylisting/GreyListingResponse;->isGCoachEnabled()Lgcash/common_data/model/greylisting/GCoachDataResponse;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    if-eqz v10, :cond_b

    .line 145
    .line 146
    invoke-direct {v0, v10}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->K(Lgcash/common_data/model/greylisting/GCoachDataResponse;)Lgcash/common_data/model/greylisting/GCoachResponse;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    goto :goto_9

    .line 151
    :cond_b
    const/4 v10, 0x0

    .line 152
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/greylisting/GreyListingResponse;->getPreloadWhitelisting()Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v18

    .line 156
    if-eqz v18, :cond_c

    .line 157
    .line 158
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    :cond_c
    move/from16 v19, v16

    .line 163
    .line 164
    move-object/from16 v16, v10

    .line 165
    .line 166
    move-object v10, v11

    .line 167
    move-object v11, v12

    .line 168
    move-object v12, v13

    .line 169
    move v13, v14

    .line 170
    move v14, v15

    .line 171
    move/from16 v15, v17

    .line 172
    .line 173
    move/from16 v17, v19

    .line 174
    .line 175
    invoke-direct/range {v1 .. v17}, Lgcash/common_data/model/greylisting/GreyListing;-><init>(ZZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lgcash/common_data/model/greylisting/Criteria;Lgcash/common_data/model/greylisting/Maintenance;Lgcash/common_data/model/greylisting/UserRestricted;Lgcash/common_data/model/greylisting/CTChannels;IZZLgcash/common_data/model/greylisting/GCoachResponse;Z)V

    .line 176
    .line 177
    .line 178
    return-object v1
.end method

.method private final M(Lgcash/common_data/model/greylisting/GreylistingMaintenanceResponse;)Lgcash/common_data/model/greylisting/GreyListingMaintenance;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreylistingMaintenanceResponse;->isMaintenance()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreylistingMaintenanceResponse;->getMaintenanceHeader()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreylistingMaintenanceResponse;->getMaintenanceMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreylistingMaintenanceResponse;->getCta()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lgcash/common_data/model/greylisting/CTAMaintenanceResponse;

    .line 53
    .line 54
    invoke-direct {p0, v4}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->O(Lgcash/common_data/model/greylisting/CTAMaintenanceResponse;)Lgcash/common_data/model/greylisting/MaintenanceCTA;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_3
    new-instance p1, Lgcash/common_data/model/greylisting/GreyListingMaintenance;

    .line 67
    .line 68
    invoke-direct {p1, v0, v1, v2, v3}, Lgcash/common_data/model/greylisting/GreyListingMaintenance;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method private final N(Lgcash/common_data/model/greylisting/MaintenanceResponse;)Lgcash/common_data/model/greylisting/Maintenance;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MaintenanceResponse;->getHeader()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object v3, v0

    .line 12
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MaintenanceResponse;->getBody()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    move-object v4, v1

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    move-object v4, v0

    .line 21
    :goto_2
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MaintenanceResponse;->getImage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    move-object v5, v1

    .line 28
    goto :goto_3

    .line 29
    :cond_3
    move-object v5, v0

    .line 30
    :goto_3
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MaintenanceResponse;->getBackgroundImage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    move-object v6, v1

    .line 37
    goto :goto_4

    .line 38
    :cond_4
    move-object v6, v0

    .line 39
    :goto_4
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MaintenanceResponse;->getActions()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/16 v2, 0xa

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    new-instance v7, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_6

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lgcash/common_data/model/greylisting/ActionResponse;

    .line 71
    .line 72
    invoke-direct {p0, v8}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->F(Lgcash/common_data/model/greylisting/ActionResponse;)Lgcash/common_data/model/greylisting/Action;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    :cond_6
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MaintenanceResponse;->getCta()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    new-instance v8, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lgcash/common_data/model/greylisting/CTAResponse;

    .line 114
    .line 115
    invoke-direct {p0, v2}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->G(Lgcash/common_data/model/greylisting/CTAResponse;)Lgcash/common_data/model/greylisting/CTA;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    :cond_8
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MaintenanceResponse;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-nez p1, :cond_9

    .line 132
    .line 133
    move-object v9, v1

    .line 134
    goto :goto_7

    .line 135
    :cond_9
    move-object v9, p1

    .line 136
    :goto_7
    new-instance v2, Lgcash/common_data/model/greylisting/Maintenance;

    .line 137
    .line 138
    invoke-direct/range {v2 .. v9}, Lgcash/common_data/model/greylisting/Maintenance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v2
.end method

.method private final O(Lgcash/common_data/model/greylisting/CTAMaintenanceResponse;)Lgcash/common_data/model/greylisting/MaintenanceCTA;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/model/greylisting/MaintenanceCTA;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/CTAMaintenanceResponse;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lgcash/common_data/model/greylisting/MaintenanceCTA;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private final P(Lgcash/common_data/model/greylisting/MobileNumberResponse;)Lgcash/common_data/model/greylisting/MobileNumber;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/model/greylisting/MobileNumber;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MobileNumberResponse;->getExact()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MobileNumberResponse;->getPrefix()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MobileNumberResponse;->getSuffix()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_3
    invoke-direct {v0, v1, v2, p1}, Lgcash/common_data/model/greylisting/MobileNumber;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private final Q(Lgcash/common_data/model/greylisting/UserRestrictedResponse;)Lgcash/common_data/model/greylisting/UserRestricted;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/UserRestrictedResponse;->getHeader()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move-object v0, v1

    .line 10
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/UserRestrictedResponse;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    move-object v1, v2

    .line 18
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/UserRestrictedResponse;->getActions()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lgcash/common_data/model/greylisting/CTAResponse;

    .line 50
    .line 51
    invoke-direct {p0, v3}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->G(Lgcash/common_data/model/greylisting/CTAResponse;)Lgcash/common_data/model/greylisting/CTA;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_4
    new-instance p1, Lgcash/common_data/model/greylisting/UserRestricted;

    .line 64
    .line 65
    invoke-direct {p1, v0, v1, v2}, Lgcash/common_data/model/greylisting/UserRestricted;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-object p1
.end method

.method private final R(Lgcash/common_data/model/greylisting/MobileNumber;Ljava/lang/String;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MobileNumber;->getExact()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "exactMatch: "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MobileNumber;->getPrefix()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lh;->a(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    :cond_1
    move v1, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p2, v3, v4}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    move v1, v4

    .line 74
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MobileNumber;->getSuffix()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lh;->a(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    :cond_4
    move p1, v5

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p2, v3, v4}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    move p1, v4

    .line 115
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 131
    .line 132
    invoke-virtual {v2, p2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance p2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v2, "prefixMatch: "

    .line 141
    .line 142
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 153
    .line 154
    invoke-virtual {v2, p2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance p2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v2, "suffixMatch: "

    .line 163
    .line 164
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 175
    .line 176
    invoke-virtual {v2, p2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    if-nez v0, :cond_8

    .line 180
    .line 181
    if-nez v1, :cond_8

    .line 182
    .line 183
    if-eqz p1, :cond_7

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    return v5

    .line 187
    :cond_8
    :goto_3
    return v4
.end method

.method private final a(Lgcash/common_data/model/greylisting/AgeClassification;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 4
    .line 5
    new-instance v2, Ljava/util/Date;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->formatApiDate(Ljava/util/Date;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->setClassificationDate(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 18
    .line 19
    invoke-static {p1}, Lgcash/common_data/model/greylisting/AgeClassificationKt;->mapToAgeClassificationValue(Lgcash/common_data/model/greylisting/AgeClassification;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->setClassificationValue(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 29
    .line 30
    .line 31
    const-class v1, Lgcash/common_data/model/greylisting/GreyListingResponse;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lgcash/common_data/model/greylisting/GreyListingResponse;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->L(Lgcash/common_data/model/greylisting/GreyListingResponse;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return-object p1

    .line 47
    :catch_0
    move-exception p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method

.method private final c()Lgcash/common_data/model/greylisting/AgeClassification;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->removeCacheIfNeeded$default(Lgcash/common_data/utility/greylisting/GreyListingHelper;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 8
    .line 9
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getClassificationDate()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 14
    .line 15
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getClassificationValue()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, v1, v0}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lgcash/common_data/model/greylisting/AgeClassificationKt;->mapToAgeClassification(Ljava/lang/String;)Lgcash/common_data/model/greylisting/AgeClassification;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 31
    .line 32
    iget-object v1, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->getAge(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lgcash/common_data/model/greylisting/AgeClassificationKt;->mapToAgeClassification(Ljava/lang/Integer;)Lgcash/common_data/model/greylisting/AgeClassification;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v0}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->a(Lgcash/common_data/model/greylisting/AgeClassification;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method private final d(Lgcash/common_data/model/greylisting/Classification;)Lgcash/common_data/utility/greylisting/ConditionType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    sget-object p1, Lgcash/common_data/utility/greylisting/ConditionType$NoClassification;->INSTANCE:Lgcash/common_data/utility/greylisting/ConditionType$NoClassification;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/Classification;->getNotIn()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    sget-object p1, Lgcash/common_data/utility/greylisting/ConditionType$NotIn;->INSTANCE:Lgcash/common_data/utility/greylisting/ConditionType$NotIn;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/Classification;->getIn()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    sget-object p1, Lgcash/common_data/utility/greylisting/ConditionType$In;->INSTANCE:Lgcash/common_data/utility/greylisting/ConditionType$In;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_3
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/Classification;->getSupportedCountries()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    sget-object p1, Lgcash/common_data/utility/greylisting/ConditionType$SupportedCountries;->INSTANCE:Lgcash/common_data/utility/greylisting/ConditionType$SupportedCountries;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_4
    sget-object p1, Lgcash/common_data/utility/greylisting/ConditionType$NoClassification;->INSTANCE:Lgcash/common_data/utility/greylisting/ConditionType$NoClassification;

    .line 34
    .line 35
    return-object p1
.end method

.method private final e(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListingMaintenance;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lgcash/common_data/utility/greylisting/GreyListingHelper$getRemoteConfig$response$1;

    .line 32
    .line 33
    invoke-direct {v1}, Lgcash/common_data/utility/greylisting/GreyListingHelper$getRemoteConfig$response$1;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "fromJson(...)"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p1, Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lgcash/common_data/model/greylisting/GreylistingMaintenanceResponse;

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->M(Lgcash/common_data/model/greylisting/GreylistingMaintenanceResponse;)Lgcash/common_data/model/greylisting/GreyListingMaintenance;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    return-object p1

    .line 66
    :catch_0
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 71
    return-object p1
.end method

.method private final f(Lgcash/common_data/model/greylisting/GreyListing;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/Criteria;->getClassification()Lgcash/common_data/model/greylisting/Classification;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object v2, v1

    .line 14
    :goto_1
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    move v2, v3

    .line 21
    :goto_2
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/Criteria;->getClassification()Lgcash/common_data/model/greylisting/Classification;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    goto :goto_3

    .line 28
    :cond_3
    move-object v5, v1

    .line 29
    :goto_3
    invoke-direct {p0, v5}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->d(Lgcash/common_data/model/greylisting/Classification;)Lgcash/common_data/utility/greylisting/ConditionType;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    sget-object v6, Lgcash/common_data/utility/greylisting/ConditionType$NotIn;->INSTANCE:Lgcash/common_data/utility/greylisting/ConditionType$NotIn;

    .line 34
    .line 35
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_4

    .line 40
    .line 41
    invoke-direct {p0, p1, v5}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->g(Lgcash/common_data/model/greylisting/GreyListing;Lgcash/common_data/utility/greylisting/ConditionType;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move p1, v3

    .line 47
    :goto_4
    if-nez p1, :cond_6

    .line 48
    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_5
    return v3

    .line 53
    :cond_6
    :goto_5
    if-eqz v0, :cond_7

    .line 54
    .line 55
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/Criteria;->getMobileNumber()Lgcash/common_data/model/greylisting/MobileNumber;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_7
    if-nez v1, :cond_8

    .line 60
    .line 61
    return v4

    .line 62
    :cond_8
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/Criteria;->getMobileNumber()Lgcash/common_data/model/greylisting/MobileNumber;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MobileNumber;->getExact()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_9

    .line 75
    .line 76
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MobileNumber;->getPrefix()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MobileNumber;->getSuffix()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_9

    .line 95
    .line 96
    return v4

    .line 97
    :cond_9
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->y(Lgcash/common_data/model/greylisting/MobileNumber;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    return p1
.end method

.method private final g(Lgcash/common_data/model/greylisting/GreyListing;Lgcash/common_data/utility/greylisting/ConditionType;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->c()Lgcash/common_data/model/greylisting/AgeClassification;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgcash/common_data/model/greylisting/AgeClassification$Default;->INSTANCE:Lgcash/common_data/model/greylisting/AgeClassification$Default;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_6

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/Criteria;->getClassification()Lgcash/common_data/model/greylisting/Classification;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_6

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/Classification;->getNotIn()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    move v3, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v3, v2

    .line 43
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/Classification;->getIn()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ne p1, v1, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v1, v2

    .line 57
    :goto_2
    sget-object p1, Lgcash/common_data/utility/greylisting/ConditionType$NotIn;->INSTANCE:Lgcash/common_data/utility/greylisting/ConditionType$NotIn;

    .line 58
    .line 59
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    return v3

    .line 66
    :cond_4
    sget-object p1, Lgcash/common_data/utility/greylisting/ConditionType$In;->INSTANCE:Lgcash/common_data/utility/greylisting/ConditionType$In;

    .line 67
    .line 68
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    return v1

    .line 75
    :cond_5
    return v2

    .line 76
    :cond_6
    return v1
.end method

.method private final h(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 2
    .line 3
    new-instance v1, Ljava/util/Date;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->formatApiDate(Ljava/util/Date;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-lez p1, :cond_1

    .line 17
    .line 18
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method private final i(Lgcash/common_data/model/greylisting/GreyListing;Ljava/lang/String;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/Criteria;->getClassification()Lgcash/common_data/model/greylisting/Classification;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/Classification;->getSupportedCountries()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {p2, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string/jumbo v2, "toUpperCase(...)"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    return v1

    .line 41
    :cond_2
    return v0
.end method

.method private final j(Lgcash/common_data/model/greylisting/GreyListing;ZLgcash/common_data/utility/greylisting/GreyListingParams;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/Criteria;->getClassification()Lgcash/common_data/model/greylisting/Classification;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->d(Lgcash/common_data/model/greylisting/Classification;)Lgcash/common_data/utility/greylisting/ConditionType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Lgcash/common_data/utility/greylisting/ConditionType$In;->INSTANCE:Lgcash/common_data/utility/greylisting/ConditionType$In;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v2, :cond_6

    .line 29
    .line 30
    sget-object v2, Lgcash/common_data/utility/greylisting/ConditionType$NotIn;->INSTANCE:Lgcash/common_data/utility/greylisting/ConditionType$NotIn;

    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    sget-object v2, Lgcash/common_data/utility/greylisting/ConditionType$SupportedCountries;->INSTANCE:Lgcash/common_data/utility/greylisting/ConditionType$SupportedCountries;

    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    if-eqz p3, :cond_3

    .line 48
    .line 49
    invoke-virtual {p3}, Lgcash/common_data/utility/greylisting/GreyListingParams;->getCountryAlphaCode()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 p3, 0x0

    .line 55
    :goto_1
    if-nez p3, :cond_4

    .line 56
    .line 57
    const-string p3, ""

    .line 58
    .line 59
    :cond_4
    invoke-direct {p0, p1, p3}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->i(Lgcash/common_data/model/greylisting/GreyListing;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    goto :goto_3

    .line 64
    :cond_5
    move p3, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_6
    :goto_2
    invoke-direct {p0, p1, v0}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->g(Lgcash/common_data/model/greylisting/GreyListing;Lgcash/common_data/utility/greylisting/ConditionType;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    :goto_3
    if-nez p3, :cond_8

    .line 71
    .line 72
    invoke-direct {p0, p1, p2}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->p(Lgcash/common_data/model/greylisting/GreyListing;Z)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_7

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_7
    return v3

    .line 80
    :cond_8
    :goto_4
    return v1
.end method

.method private final k(Lgcash/common_data/model/greylisting/GreyListing;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-interface {p2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getClassificationValue()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/Criteria;->getMobileNumber()Lgcash/common_data/model/greylisting/MobileNumber;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    :goto_1
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->x(Lgcash/common_data/model/greylisting/MobileNumber;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method static synthetic l(Lgcash/common_data/utility/greylisting/GreyListingHelper;Lgcash/common_data/model/greylisting/GreyListing;ZILjava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->k(Lgcash/common_data/model/greylisting/GreyListing;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final m(Lgcash/common_data/model/greylisting/GreyListing;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p0, p1, v2, v0, v1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->l(Lgcash/common_data/utility/greylisting/GreyListingHelper;Lgcash/common_data/model/greylisting/GreyListing;ZILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    return v2

    .line 18
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method private final n(Lgcash/common_data/model/greylisting/GreyListing;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/Criteria;->getMobileNumber()Lgcash/common_data/model/greylisting/MobileNumber;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->y(Lgcash/common_data/model/greylisting/MobileNumber;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private final o(Lgcash/common_data/model/greylisting/GreyListing;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getClassificationValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/Criteria;->getMobileNumber()Lgcash/common_data/model/greylisting/MobileNumber;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/4 p1, 0x0

    .line 27
    :goto_1
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->x(Lgcash/common_data/model/greylisting/MobileNumber;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method private final p(Lgcash/common_data/model/greylisting/GreyListing;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-interface {p2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getClassificationValue()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/Criteria;->getMobileNumber()Lgcash/common_data/model/greylisting/MobileNumber;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    :goto_1
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->y(Lgcash/common_data/model/greylisting/MobileNumber;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method private final q(Lgcash/common_data/model/greylisting/MobileNumber;Ljava/lang/String;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MobileNumber;->getSuffix()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lh;->a(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {p2, v0, v2}, Lkotlin/text/StringsKt;->commonSuffixWith(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    return v1
.end method

.method private final r(Lgcash/common_data/model/greylisting/Classification;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/Classification;->getBlacklist()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public static synthetic removeCacheIfNeeded$default(Lgcash/common_data/utility/greylisting/GreyListingHelper;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->removeCacheIfNeeded(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final s(Lgcash/common_data/model/greylisting/MobileNumber;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MobileNumber;->getExact()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private final t(Lgcash/common_data/model/greylisting/MobileNumber;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MobileNumber;->getExact()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method private final u(Lgcash/common_data/model/greylisting/MobileNumber;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MobileNumber;->getPrefix()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method private final v(Lgcash/common_data/model/greylisting/MobileNumber;Ljava/lang/String;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MobileNumber;->getPrefix()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lh;->a(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {p2, v0, v2}, Lkotlin/text/StringsKt;->commonPrefixWith(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    return v1
.end method

.method private final w(Lgcash/common_data/model/greylisting/MobileNumber;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MobileNumber;->getSuffix()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method private final x(Lgcash/common_data/model/greylisting/MobileNumber;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->t(Lgcash/common_data/model/greylisting/MobileNumber;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0, p1, v1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->s(Lgcash/common_data/model/greylisting/MobileNumber;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0, p1, v1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->v(Lgcash/common_data/model/greylisting/MobileNumber;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, p1, v1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->q(Lgcash/common_data/model/greylisting/MobileNumber;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return v0

    .line 36
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_3
    return v0
.end method

.method private final y(Lgcash/common_data/model/greylisting/MobileNumber;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {p0, p1, v1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->s(Lgcash/common_data/model/greylisting/MobileNumber;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p0, p1, v1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->v(Lgcash/common_data/model/greylisting/MobileNumber;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0, p1, v1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->q(Lgcash/common_data/model/greylisting/MobileNumber;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return v0

    .line 30
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_3
    return v0
.end method

.method private final z(III)Lgcash/common_data/utility/greylisting/SuffixWhiteListingStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->A(Ljava/lang/String;II)Lgcash/common_data/utility/greylisting/SuffixWhiteListingStatus;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method


# virtual methods
.method public checkCryptoBindingGreyListed(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    return v0

    .line 21
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v1}, Lgcash/common_data/model/greylisting/Criteria;->getMobileNumber()Lgcash/common_data/model/greylisting/MobileNumber;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    move-object v1, v3

    .line 54
    :goto_1
    invoke-direct {p0, v1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->x(Lgcash/common_data/model/greylisting/MobileNumber;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    return v2

    .line 61
    :cond_5
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/Criteria;->getMobileNumber()Lgcash/common_data/model/greylisting/MobileNumber;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_6
    invoke-direct {p0, v3}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->x(Lgcash/common_data/model/greylisting/MobileNumber;)Z

    .line 78
    .line 79
    .line 80
    :cond_7
    return v0
.end method

.method public checkGCashJrWhiteListingConfigStatus(Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getSuffixCheck()Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, v0

    .line 25
    :goto_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getSuffixCount()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v2, 0x2

    .line 39
    :goto_2
    const/4 v3, 0x0

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getSuffixStart()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v4, v3

    .line 54
    :goto_3
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getSuffixEnd()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 p1, 0x1e

    .line 68
    .line 69
    :goto_4
    if-eqz v1, :cond_7

    .line 70
    .line 71
    invoke-direct {p0, v2, v4, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->z(III)Lgcash/common_data/utility/greylisting/SuffixWhiteListingStatus;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v1, Lgcash/common_data/utility/greylisting/SuffixWhiteListingStatus$Proceed;->INSTANCE:Lgcash/common_data/utility/greylisting/SuffixWhiteListingStatus$Proceed;

    .line 76
    .line 77
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    return v0

    .line 84
    :cond_5
    sget-object v0, Lgcash/common_data/utility/greylisting/SuffixWhiteListingStatus$Blocked;->INSTANCE:Lgcash/common_data/utility/greylisting/SuffixWhiteListingStatus$Blocked;

    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    return v3

    .line 93
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 94
    .line 95
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_7
    return v3
.end method

.method public checkGreyListingStatus(Ljava/lang/String;ZLgcash/common_data/utility/greylisting/GreyListingParams;)Lgcash/common_data/utility/greylisting/GreyListingStatus;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/greylisting/GreyListingParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, p3}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->j(Lgcash/common_data/model/greylisting/GreyListing;ZLgcash/common_data/utility/greylisting/GreyListingParams;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    new-instance p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    .line 37
    .line 38
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p2, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_3
    new-instance p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 47
    .line 48
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p2, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 53
    .line 54
    .line 55
    return-object p2
.end method

.method public checkGreyListingStatusMobtelOnly(Ljava/lang/String;ZLgcash/common_data/utility/greylisting/GreyListingParams;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/greylisting/GreyListingParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "configModule"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x0

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const/4 v0, 0x1

    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/Criteria;->getMobileNumber()Lgcash/common_data/model/greylisting/MobileNumber;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->B(Lgcash/common_data/model/greylisting/MobileNumber;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    return p2

    .line 42
    :cond_2
    return v0

    .line 43
    :cond_3
    return p2
.end method

.method public checkGreylistingConfigEnabled(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButNoCriteria;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButNoCriteria;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/Criteria;->getMobileNumber()Lgcash/common_data/model/greylisting/MobileNumber;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object v0, v1

    .line 49
    :goto_1
    invoke-direct {p0, v0}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->x(Lgcash/common_data/model/greylisting/MobileNumber;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_4
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/Criteria;->getMobileNumber()Lgcash/common_data/model/greylisting/MobileNumber;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_5
    invoke-direct {p0, v1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->x(Lgcash/common_data/model/greylisting/MobileNumber;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    .line 81
    .line 82
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_6
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_7

    .line 95
    .line 96
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    .line 97
    .line 98
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_7
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 107
    .line 108
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 113
    .line 114
    .line 115
    return-object v0
.end method

.method public checkGreylistingConfigStatus(Ljava/lang/String;ZLgcash/common_data/utility/greylisting/GreyListingParams;)Lgcash/common_data/utility/greylisting/GreyListingStatus;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/greylisting/GreyListingParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, p3}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->j(Lgcash/common_data/model/greylisting/GreyListing;ZLgcash/common_data/utility/greylisting/GreyListingParams;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-direct {p0, p1, p2, p3}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->j(Lgcash/common_data/model/greylisting/GreyListing;ZLgcash/common_data/utility/greylisting/GreyListingParams;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    new-instance p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 46
    .line 47
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p2, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 52
    .line 53
    .line 54
    return-object p2
.end method

.method public checkGreylistingRegisteredDays(Ljava/lang/String;)J
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getRegisteredDays()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-long v0, p1

    .line 17
    return-wide v0

    .line 18
    :cond_1
    const-wide/16 v0, 0xb4

    .line 19
    .line 20
    return-wide v0
.end method

.method public checkGreylistingStatusForWhitelistedMobileNumber(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButNoCriteria;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButNoCriteria;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->n(Lgcash/common_data/model/greylisting/GreyListing;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    .line 52
    .line 53
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_4
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 62
    .line 63
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public checkGreylistingStatusMartechCleverTap(Ljava/lang/String;)Lgcash/common_data/model/greylisting/CTChannels;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCtChannels()Lgcash/common_data/model/greylisting/CTChannels;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public checkMBDConfig(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/Criteria;->getMobileNumber()Lgcash/common_data/model/greylisting/MobileNumber;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    const/4 p1, 0x0

    .line 34
    :goto_1
    if-nez p1, :cond_4

    .line 35
    .line 36
    return v0

    .line 37
    :cond_4
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MobileNumber;->getExact()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MobileNumber;->getPrefix()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MobileNumber;->getSuffix()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    move v2, v0

    .line 68
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v3, "hasNoRules: "

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    return v0

    .line 93
    :cond_6
    iget-object v0, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {p0, p1, v0}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->R(Lgcash/common_data/model/greylisting/MobileNumber;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    return p1
.end method

.method public checkSecureCenterConfig(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_5

    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/Criteria;->getMobileNumber()Lgcash/common_data/model/greylisting/MobileNumber;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_1
    if-nez p1, :cond_2

    .line 33
    .line 34
    return v2

    .line 35
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MobileNumber;->getExact()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MobileNumber;->getPrefix()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MobileNumber;->getSuffix()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    move v0, v2

    .line 66
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v3, "hasNoRules: "

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    return v2

    .line 91
    :cond_4
    iget-object v0, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {p0, p1, v0}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->R(Lgcash/common_data/model/greylisting/MobileNumber;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    return p1

    .line 98
    :cond_5
    return v0
.end method

.method public isAdsPrivacyGreyListingEnabled(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->f(Lgcash/common_data/model/greylisting/GreyListing;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    return v2

    .line 41
    :cond_3
    return v0
.end method

.method public isConfigEnable(Ljava/lang/String;Z)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x4

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move v3, p2

    .line 12
    invoke-static/range {v1 .. v6}, Lgcash/common_data/utility/greylisting/a;->a(Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;Ljava/lang/String;ZLgcash/common_data/utility/greylisting/GreyListingParams;ILjava/lang/Object;)Lgcash/common_data/utility/greylisting/GreyListingStatus;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public isGCoachGreyListingEnabled(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isGCoachEnabled()Lgcash/common_data/model/greylisting/GCoachResponse;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/GCoachResponse;->getGinvest()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->C(Lgcash/common_data/model/greylisting/GreyListing;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButNoCriteria;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButNoCriteria;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isGCoachEnabled()Lgcash/common_data/model/greylisting/GCoachResponse;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x1

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/GCoachResponse;->getGinvest()Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ne v0, v1, :cond_5

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->C(Lgcash/common_data/model/greylisting/GreyListing;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isGCoachEnabled()Lgcash/common_data/model/greylisting/GCoachResponse;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v2, 0x2

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/GCoachResponse;->getGinvest()Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ne v0, v2, :cond_7

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->C(Lgcash/common_data/model/greylisting/GreyListing;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaDefined;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaDefined;

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_7
    :goto_3
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isGCoachEnabled()Lgcash/common_data/model/greylisting/GCoachResponse;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/GCoachResponse;->getGinvest()Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez v0, :cond_8

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ne v0, v1, :cond_9

    .line 119
    .line 120
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->C(Lgcash/common_data/model/greylisting/GreyListing;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_9

    .line 125
    .line 126
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableOnClickCriteriaDefined;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableOnClickCriteriaDefined;

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_9
    :goto_4
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isGCoachEnabled()Lgcash/common_data/model/greylisting/GCoachResponse;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_b

    .line 134
    .line 135
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/GCoachResponse;->getGinvest()Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-nez v0, :cond_a

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-ne v0, v2, :cond_b

    .line 147
    .line 148
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->C(Lgcash/common_data/model/greylisting/GreyListing;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_b

    .line 153
    .line 154
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableOnPageLoadCriteriaDefined;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableOnPageLoadCriteriaDefined;

    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_b
    :goto_5
    new-instance p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    invoke-direct {p1, v0}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 161
    .line 162
    .line 163
    return-object p1
.end method

.method public isGCoachMaintenanceEnabled(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_3
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 41
    .line 42
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public isGCryptoGreylistingWhitelistingConfigEnable(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->m(Lgcash/common_data/model/greylisting/GreyListing;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    .line 37
    .line 38
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 47
    .line 48
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public isGCryptoUserBlacklisted(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->D(Lgcash/common_data/model/greylisting/GreyListing;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->D(Lgcash/common_data/model/greylisting/GreyListing;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButUserCriteriaFailed;

    .line 43
    .line 44
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getUserRestricted()Lgcash/common_data/model/greylisting/UserRestricted;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButUserCriteriaFailed;-><init>(Lgcash/common_data/model/greylisting/UserRestricted;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_3
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->D(Lgcash/common_data/model/greylisting/GreyListing;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_4
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->D(Lgcash/common_data/model/greylisting/GreyListing;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButUserCriteriaFailed;

    .line 80
    .line 81
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getUserRestricted()Lgcash/common_data/model/greylisting/UserRestricted;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButUserCriteriaFailed;-><init>(Lgcash/common_data/model/greylisting/UserRestricted;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_5
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 90
    .line 91
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public isGFundGreylistingConfigEnable(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->e(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListingMaintenance;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListingMaintenance;->isMaintenance()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_2
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableNoCriteriaDefined;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableNoCriteriaDefined;-><init>(Lgcash/common_data/model/greylisting/GreyListingMaintenance;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public isGStockGreylistingConfigEnable(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_3
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 41
    .line 42
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public isGreyListingEnabled(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButNoCriteria;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButNoCriteria;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    .line 52
    .line 53
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_4
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 62
    .line 63
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public isGreyListingVisible(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isVisible()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method public isGreylistingWhitelistingConfigEnable(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->E(Lgcash/common_data/model/greylisting/GreyListing;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->E(Lgcash/common_data/model/greylisting/GreyListing;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    .line 43
    .line 44
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_3
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    .line 59
    .line 60
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_4
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 69
    .line 70
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public isLoansMarketplaceEnabled(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButNoCriteria;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButNoCriteria;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCriteria()Lgcash/common_data/model/greylisting/Criteria;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/Criteria;->getMobileNumber()Lgcash/common_data/model/greylisting/MobileNumber;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/4 v0, 0x0

    .line 48
    :goto_1
    invoke-direct {p0, v0}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->B(Lgcash/common_data/model/greylisting/MobileNumber;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_4
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    .line 58
    .line 59
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_5
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 68
    .line 69
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public isMessagePayloadVersion(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getSuffixCount()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public isNFTGreylistingWhitelistingConfigEnable(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_2
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public isNFTUserBlacklisted(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->D(Lgcash/common_data/model/greylisting/GreyListing;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->D(Lgcash/common_data/model/greylisting/GreyListing;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButUserCriteriaFailed;

    .line 43
    .line 44
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getUserRestricted()Lgcash/common_data/model/greylisting/UserRestricted;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButUserCriteriaFailed;-><init>(Lgcash/common_data/model/greylisting/UserRestricted;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_3
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->D(Lgcash/common_data/model/greylisting/GreyListing;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_4
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->D(Lgcash/common_data/model/greylisting/GreyListing;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButUserCriteriaFailed;

    .line 80
    .line 81
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getUserRestricted()Lgcash/common_data/model/greylisting/UserRestricted;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButUserCriteriaFailed;-><init>(Lgcash/common_data/model/greylisting/UserRestricted;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_5
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 90
    .line 91
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public isPushNotificationEnable(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public isUserBlacklisted(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->D(Lgcash/common_data/model/greylisting/GreyListing;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    sget-object p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->D(Lgcash/common_data/model/greylisting/GreyListing;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButUserCriteriaFailed;

    .line 43
    .line 44
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getUserRestricted()Lgcash/common_data/model/greylisting/UserRestricted;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButUserCriteriaFailed;-><init>(Lgcash/common_data/model/greylisting/UserRestricted;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_3
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->isEnable()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButUserCriteriaFailed;

    .line 59
    .line 60
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getUserRestricted()Lgcash/common_data/model/greylisting/UserRestricted;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButUserCriteriaFailed;-><init>(Lgcash/common_data/model/greylisting/UserRestricted;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_4
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 69
    .line 70
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;-><init>(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public isV5CardsConfigEnabled(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "field"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListing;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    const-string/jumbo v1, "visa"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getCardListV5Enabled()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_2
    const-string v1, "amex"

    .line 34
    .line 35
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/GreyListing;->getAmexV5Enabled()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_3
    return v0
.end method

.method public final removeCacheIfNeeded(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->setClassificationId(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->setClassificationValue(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->setClassificationDate(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p1, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 18
    .line 19
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 24
    .line 25
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getClassificationId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lgcash/common_data/utility/greylisting/GreyListingHelper;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 36
    .line 37
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p1, v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->setClassificationId(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->setClassificationValue(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->setClassificationDate(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method
