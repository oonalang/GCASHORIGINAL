.class public Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/alibaba/fastjson/JSONObject;

.field private static b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    .line 2
    const-string v1, "com.alipay.mobile.blessingcard.data.CardReceiveExtension"

    const-string v2, "service"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alibaba.android.babylon.search.SearchH5Plugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alibaba.ariver.jsapi.AppRunTimeInfoBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alibaba.ariver.jsapi.DatePickerBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alibaba.ariver.jsapi.dialog.DialogBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alibaba.ariver.jsapi.EmbedViewBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alibaba.ariver.jsapi.EmbedWebViewBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alibaba.ariver.jsapi.engine.EngineBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alibaba.ariver.jsapi.engine.InputBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alibaba.ariver.jsapi.engine.OrientationBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alibaba.ariver.jsapi.GetClientInfoBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alibaba.ariver.jsapi.logging.AppPerformanceBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alibaba.ariver.jsapi.mtop.MtopBridgeExtention"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alibaba.ariver.jsapi.network.NetworkBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alibaba.ariver.jsapi.resource.GetAppInfoBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alibaba.ariver.jsapi.resource.ResourceJsApiBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alibaba.ariver.jsapi.resource.SnapshotBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alibaba.ariver.jsapi.security.OpenAuthExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alibaba.ariver.jsapi.security.PermissionConfigExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alibaba.ariver.jsapi.security.ProgramSettingExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alibaba.ariver.jsapi.security.TBAuthorizeBridge"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alibaba.ariver.jsapi.security.TBAuthorizeOpenSettingExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alibaba.ariver.jsapi.toast.ToastBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alibaba.ariver.resource.template.TemplateBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.gloptioncenter.jsapi.GLOOptionsCenterPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.living.plugin.CommentViewPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.phone.ant3d.H5TexelPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.phone.bluetoothsdk.H5BlePlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.phone.businesscommon.advertisement.trigger.AdH5Plugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.phone.businesscommon.advertisement.trigger.AdViewH5Plugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.phone.businesscommon.font.H5FontSizePlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.phone.businesscommon.ucdp.api.UCDPH5Plugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.phone.discovery.envelope.extension.REBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.phone.fulllinktracker.jsapi.FLTPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.phone.messageboxstatic.plugin.ModifySubStatePlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.phone.messageboxstatic.plugin.MsgboxSubscribePlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.phone.multimedia.xmediacorebiz.api.h5plugin.H5XMediaCoreBizPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.phone.namecertify.H5Plugin.IDCardOCRH5Plugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.phone.o2o.o2ocommon.h5bridge.H5GetContainerTime"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.phone.offlinepay.H5Plugin.OfflinePayPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.phone.wallet.aompnetwork.request.AOMPSecurityCloudJudgementExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.phone.wallet.aompnetwork.securitybodywua.SecurityBodyWuaBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.phone.wallet.aptrip.ui.plugin.ATripBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.phone.wallet.buscode.jsapi.HovmPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.phone.wallet.buscode.jsapi.TinyAppJsApiPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.phone.wallet.buscode.metro.jsapi.MetroJsPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.phone.wallet.loggingjsextension.api.LoggerJsApiPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.phone.wallet.mcdp.h5plugin.McdpH5Plugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.phone.wallet.printer.h5plugin.H5PrinterPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.phone.wallet.socialfeedsmob.plugin.SocialPublishProcessPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.phone.wallet.wasp.H5WaspPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.widget.fortune.ext.finservice.AddFortuneServicePlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.widget.fortune.ext.marks.ClickMarksPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.widget.fortune.ext.name.NewNamePlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.android.widgets.asset.AssetHomeH5Plugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.certdoc.cerdoccenter.h5plugin.CertDocPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.edge.face.H5DeviceRiskPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.fusion.jsapi.flare.FlareBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.alipassapp.AlipassMemberCardPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.aompdevice.tmallgenie.h5plugin.H5TmallGeniePlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.aompdevice.userdata.TinyOpenUserDataPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.aompfilemanager.h5plugin.H5OfficeViewerPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.aompservice.extension.SecureExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.aompservice.extension.ServiceExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.aompservice.extension.TinyAppAlipayUpdataExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.aompservice.extension.TinyAppUpdateExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.aompservice.extension.TinyAppUpdateManagerExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.aompservice.navigator.h5plugin.TinyNavigatorToAlipayPagePlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.apaccessibility.api.plugin.A11yPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.badgesdk.trigger.BadgeSDKH5Plugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.beehive.audio.plugin.AudioBackgroundPlayPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.beehive.cityselect.impl.H5PickCityExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.beehive.plugins.video.FloatingWindowPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.beehive.plugins.video.VideoInfoPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.beehive.rtcroom.views.plugins.RTCDynamicBundlePreparePlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.bill.home.jsplugin.BillDateSelectionH5Plugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.bill.home.jsplugin.BillSelectionH5Plugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.blessingcard.data.CardReceiveH5Plugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.canvas.tinyapp.PrecompileWebGLShaderPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.downgrade.js.DowngradePlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.favorite.FavoritePlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.framework.exception.FWCrashPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.framework.service.ext.openplatform.service.OpenplatFormJsPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.h5plugin.H5ResidentLocationPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.middle.mediafileeditor.h5plugin.MediaFileCreatorPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.mpass.badge.plugin.BadgeH5Plugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulaappproxy.plugin.tinyapp.H5DebugConsolePlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulaappproxy.plugin.tinyapp.H5TinyAppRemoteLogPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulaappproxy.plugin.tinyapp.TinyAppAudioInterceptPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulaappproxy.plugin.tinyapp.TinyAppMiniServicePlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulaappproxy.plugin.tinyapp.TinyAppTypeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulaappproxy.plugin.tinyapp.TinyShareAlipayContactPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulaappproxy.plugin.tinymenu.TinyCustomPopMenuPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.exthub.ui.AntUIGetCascadePickerExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulabiz.H5DownloadPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulabiz.H5EasySharePlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulabiz.H5OpenBizPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulabiz.H5PhotoPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulabiz.H5ServicePlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulabiz.H5TinyAppPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulabiz.H5TrackCustomWhiteScreenPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulabiz.MultiRegionPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulabiz.ShareInnerPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulacore.plugin.TaConfigPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulacore.plugin.tinyapp.TinyAppUCFailPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebuladebug.plugin.ConfigPlugin4Test"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebuladebug.plugin.DevRouterPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulauc.plugin.H5WirelessDebugPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.base.jsapi.AppBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.base.jsapi.AppManagerBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.base.jsapi.CommonBridgeExtensionForEdge"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.base.jsapi.CookieBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.base.jsapi.DebugTestBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.base.jsapi.FontBarBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.base.jsapi.H5JSInjectDebugBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.base.jsapi.KeepAliveBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.base.jsapi.NebulaSystemBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.base.jsapi.RemoteCallBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.base.jsapi.RemoteLogBatchBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.base.jsapi.RemoteLogBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.exthub.SceneParamExtractBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.exthub.ServerTimeBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.base.jsapi.ShowMenuBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.base.jsapi.ShowNetWorkCheckActivityBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.base.jsapi.SnapshotBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.base.jsapi.TinyAppCommonInfoExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.base.jsapi.TinyAppHistoryInfoBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.base.jsapi.TinyAppStartupInfoBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.base.jsapi.TitlebarInfoExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.base.jsapi.TitleBarVisibleBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.base.view.error.ErrorPageBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.base.view.webcontent.ContentBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.mpaas.embedview.NXEmbedViewBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.mpaas.embedview.NXEmbedWebViewHoistBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.mpaas.extensions.NebulaInternalApiBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.mpaas.extensions.WhiteScreenErrorPageExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.exthub.navigation.StartBizServiceBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.wallet.extensions.APDataStorageBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.wallet.extensions.AppInfoBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.wallet.extensions.AppPerfEventBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.wallet.extensions.CommonInfoBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.wallet.extensions.WalletConfigBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.wallet.extensions.WalletGetClientInfoBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.wallet.extensions.WalletResourceBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.nebulax.integration.wallet.extensions.WalletUserInfoExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.onsitepay9.payer.H5OspAddPaymentResultEventPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.onsitepay9.plugin.CodeLoopPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.onsitepay9.plugin.H5GenCodePlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.openplatform.biz.marketjs.MarketJsPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.pagerouter.impl.PagerRouterH5Plugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.phonecashier.H5PayPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.plugin.H5DslCodeGenPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.plugin.H5ScanImagePlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.plugin.H5ScanPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.rome.voicebroadcast.helper.PayeeModeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.security.h5.plugin.CarrierVerifyPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.security.h5.plugin.NavigateToTokenLoginPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.security.h5.plugin.SaveOuterLoginInfoPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.socialcommonsdk.api.plugin.SocialH5ContactPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.socialcommonsdk.bizdata.hichat.plugin.SocialH5HiChatPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.socialcommonsdk.bizdata.plugin.SocialH5ContactPluginNew"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.stocktrade.jsapi.H5BiDirectionVideoPluginProxy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.stocktrade.jsapi.H5DeviceInfoPluginProxy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.stocktrade.jsapi.H5EnvDetectionPluginProxy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.stocktrade.jsapi.H5ImagePluginProxy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.stocktrade.jsapi.H5SecurityConfigPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.stocktrade.jsapi.H5StockCachePluginProxy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.stocktrade.jsapi.H5VideoPluginProxy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.streamingrpc.rts.jsapi.RtsBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.tabhomefeeds.plugin.HomeLbsBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.transferapp.db.TransferSearchBridgeExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.transfersdk.api.plugin.TransferNebulaPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.verifyidentity.alipay.H5Plugin.VerifyIdentityPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.verifyidentity.plugin.TinyUniversalCodePlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobile.worker.multiworker.TinyAppMultiJsWorkerPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.mobileaix.h5.MobileAiXH5Plugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.multimedia.js.artvc.H5ArtvcPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.multimedia.js.ccdn.H5PreloadPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.walletmo.biz.plugin.AlipayMoAuthCodeJsPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.walletmo.biz.plugin.AlipayMoTradePayJsPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.alipay.walletmo.depositrisk.AlipayMOBankJsPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.ant.phone.xmedia.hybrid.H5XMediaPlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.antfortune.wealth.ichat.jsapi.H5AnnaDBExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.antfortune.wealth.stock.common.jsapi.H5CustomerServicePlugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.antfortune.wealth.uiwidget.searchbox.TitlebarSearchBoxExtension"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    const-string v1, "com.koubei.android.cornucopia.ui.CornucopiaH5Plugin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_1
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->a:Lcom/alibaba/fastjson/JSONObject;

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    :try_start_0
    const-class v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 20
    .line 21
    const-string/jumbo v1, "ta_exthub_jsapi_scope_config"

    .line 22
    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->a:Lcom/alibaba/fastjson/JSONObject;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->a:Lcom/alibaba/fastjson/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_1
    const-string v1, "JSAPIScopeConfigUtils"

    .line 54
    .line 55
    const-string v2, "getExtHubJsapiScopeConfig error"

    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_2
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->a:Lcom/alibaba/fastjson/JSONObject;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method private static b(Ljava/lang/String;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    :try_start_0
    const-class v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 13
    .line 14
    const-string/jumbo v2, "ta_exthub_jsapi_rollback_service_scope"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfigBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->b:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const-string v2, "JSAPIScopeConfigUtils"

    .line 38
    .line 39
    const-string v3, "isRollbackServiceScope error"

    .line 40
    .line 41
    invoke-static {v2, v3, v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_1
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object v0, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->c:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_2
    return v1
.end method

.method public static getExtensionJsapiScopeConfig(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/alibaba/ariver/kernel/api/node/Scope;",
            ">;)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/alibaba/ariver/kernel/api/node/Scope;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->b(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_1
    invoke-static {p0}, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "Page"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-class p0, Lcom/alibaba/ariver/app/api/Page;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    const-string v0, "App"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const-class p0, Lcom/alibaba/ariver/app/api/App;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    const-string v0, "Service"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_4
    return-object p1
.end method

.method public static getPluginJsapiScopeConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->b(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "service"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_1
    invoke-static {p0}, Lcom/alibaba/exthub/utils/JSAPIScopeConfigUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "page"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_2
    const-string v0, "session"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_3
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_4
    return-object p1
.end method
