.class public abstract Lcom/iap/ac/config/lite/c/a;
.super Lcom/iap/ac/config/lite/c/b;
.source "SourceFile"


# instance fields
.field private c:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lcom/iap/ac/config/lite/ConfigCenterContext;)V
    .locals 1
    .param p1    # Lcom/iap/ac/config/lite/ConfigCenterContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/iap/ac/config/lite/c/b;-><init>(Lcom/iap/ac/config/lite/ConfigCenterContext;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/iap/ac/config/lite/ConfigCenterContext;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/iap/ac/config/lite/c/a;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method private a(Lcom/iap/ac/android/common/rpc/model/HttpResponse;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "config_decrypt_fail"

    .line 2
    .line 3
    const-string v1, "message"

    .line 4
    .line 5
    const-string/jumbo v2, "type"

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/iap/ac/android/common/rpc/model/HttpResponse;->data:[B

    .line 11
    .line 12
    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([B)V

    .line 13
    .line 14
    .line 15
    const-class p1, Lcom/iap/ac/config/lite/endcomputing/model/CdnResult;

    .line 16
    .line 17
    invoke-static {v3, p1}, Lcom/iap/ac/android/common/json/JsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/iap/ac/config/lite/endcomputing/model/CdnResult;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/iap/ac/config/lite/endcomputing/model/CdnResult;->sk:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Lcom/iap/ac/config/lite/endcomputing/model/CdnResult;->data:Ljava/lang/String;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    :try_start_0
    new-instance v4, Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v5, "w4XDgcOBw4vDrMO/w4HDisOJw4zDicOGw4rDr8Ojw7nDoMOjw6HDj8Kxw7/CuMOKw4nDmcONw47D\nicOJw5vDi8OJw6XDjcO/w6/Dr8OCw6zDicOvw43DicOJw6fDj8OKw4nDgcOpw4rCusK5w5DDo8OS\nw47Dj8K6wr7DscORw43Di8Oyw6vDksK/wrDDi8Ofwr7DsMO7wrHDhsOrw7nDj8Olwr7DnsOsw6/D\nucOwwrjDvcOcw4/DmcK4w5HDrMOlw53Dp8O+w4fDjMOOwrHDvcOnwqPCvsOAwrDDhcOEwr3Dm8O4\nw6DDjcO9w53CsMOAwrzDhMONw5rDoMOMw5nDq8OBwrnCvsKxw4fDssOfw6bDrsOYw63Cu8OvwrvD\npcO8w7DDjcKxw5/DrcOqw73CusOqw7vCp8Kwwr/DqcOiw6/DicOdw4HDmMOjwr/Cu8OJw63DncOb\nw7vDv8O9w7nCvcKww6PDnsOpw4zDssOlw7nDhMK7w6zDusKnw7vCv8Kjw7HDisKnwrvDoMOMw7HD\nvcOBw7rDncK4wqPDjMKnw4/CuMOFw5/DhsOBw63Du8OGwr7DucOyw57DicOvw4XDisOJw4nDjcOL\nw6/DkcOKw6LDpMO/w7jDqsOdw6LDvcOjwrHDmsOpw73Do8Oww67DucO9w47CucK7wr/CuMORw7vD\nqcOHw6bDgMOKw6TDvMKnwrrDmMOiw4zDssK/w6HCp8OCw6PDqcKxw5rDrMOlw6/Dr8Ouw4bDmMOa\nw5LDisOMw4XDgcO+w6bDjcOFw57Dn8Orw4PDvsK4w4rDisOdw7zDoMOSw6nDuMOEw7jDsMOaw7rD\nnMODw43DusOkw4nDhcOJw53DpcKnw4TDnMOCw6DDpcOSw6XDuMO8w7LDnMOhw4DCuMOtw73DjMOB\nwrHCvcOLw5HDnMO8wrHDucK5w53DjcOyw5HDkMK5w4XCvMOFw5zDgMOCwr3DjsONw4PDqcObw5zD\nhcO/w47Dh8OOw4vDscOKwrHDisOPw6/CuMO+wrzDhMK8w7rDn8Kjw67Dh8K/w6TDkMKwwrHDisK5\nw4bDjcOZw4LDisOJw5jDmcODwrrDksO8w4nDisOQw4DDmMOew5jDksObwrrCsMOQw5vDksOsw4LD\njcOYw5HDuMOJw4PDr8OxwrjDucOMw6DDmsOHw6/DisOxw6TDgMODwr3DgMOBw7vDv8Kww5/DssOL\nw5DDncK/w7zDj8Osw6XDksOAw4zDjcOSw7rDjcOMw7rDisOyw4XCucOvw4HCp8Orw7DDmsO4w4zC\nuMK4wr3Cu8Obw53CsMOLw5nDmcOLw4bDj8OZwrjDgMKxw4nDncOgwqPDgsOCw6XDv8O7wr/DocOe\nw4fDo8O+w4fCuMO/w4LDvcK/wrDDh8Olw4vDh8OKw4zDj8Osw47DgcOdw6DDmcOfw6zDrcOawrjD\nvcO9wrnDssOCw5rDkMOxw6bDuMK5w4HDusO/w5jDnsOkw7HCu8O6w5HDgcO5w6zDm8ONwrjDu8Ow\nw4TCu8OYw6zDq8K4w4XCvcOpw6rDicOjw43DicK6w6bCvcO7w5DDqcOsw7/Dh8OAw6TDq8O4w4zC\nusOMw4TDsMORwrjDvcK9w43DjsOfw4vDkcOhw67CsMOfw77DksO8w7HDscOgw5DDv8OZw6TDhMOS\nw5jDqcKnwqPDoMK9wr/DgcOGw5nDgcOMw67DscOJw5LDoMObwrjDm8Okw4vDj8O4w6PDv8Kjw4rC\no8Knw6PCvsK6wrrDrMONw6bCo8O+w5vDuMK6w5nDgsOJw5DDp8OFw6fDh8Olw7nDkMOZw5LDjcOp\nw7jCo8OMw5DCvsOqwrrDhcK4w5nDpMKww5jDp8Oyw5DDmsO6w5rDq8OPwqPDkcO9w4vDuMK5w6bD\nusOvw4TDv8OCw6/DusOGw77DvcOCw4rDrsK+w6LDvcOqw4vDkcOYw4PDgcO6w6TCvMOkw6zDjMKj\nw4PDg8O5wrjDpsK4w6zDh8OLw5DDoMOdw4/DhcK9wqfDv8OCw4rDicOHw6rDncK+w4nDhMOtw7/D\nr8OpwqfCvsKnw7zDhsOOw7jDqsOjw6rDrsObw7jDu8O5w5DDoMOiwrHDj8OHw4/CvMOYw6rDv8Ou\nw7jCscOFw4nDpMK+w53CusOjw6DDrMO7w5nDv8Omw6TDvsOww5DCp8K/w5vDqcOOw5jDvsOOwrDD\nvcOPw4HDusK9w5LCucOhw43DnMOgw7zDqsOuw5HDuMK5w6vDrcOSw4XCtQ==\n"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-static {v5, v6}, Landroid/util/Base64;->decode([BI)[B

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v4}, Lcom/iap/ac/config/lite/c/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v5, p1, Lcom/iap/ac/config/lite/endcomputing/model/CdnResult;->sk:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v5, v4}, Lcom/iap/ac/config/lite/utils/RsaUtils;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v4

    .line 64
    invoke-static {}, Lcom/iap/ac/config/lite/common/KVBuilder;->newBuilder()Lcom/iap/ac/config/lite/common/KVBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v6, "RSA"

    .line 69
    .line 70
    invoke-virtual {v5, v2, v6}, Lcom/iap/ac/config/lite/common/KVBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/iap/ac/config/lite/common/KVBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v5, v1, v4}, Lcom/iap/ac/config/lite/common/KVBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/iap/ac/config/lite/common/KVBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Lcom/iap/ac/config/lite/common/KVBuilder;->build()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {p0, v0, v4}, Lcom/iap/ac/config/lite/c/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    move-object v4, v3

    .line 90
    :goto_1
    :try_start_1
    iget-object p1, p1, Lcom/iap/ac/config/lite/endcomputing/model/CdnResult;->data:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p1, v4}, Lcom/iap/ac/config/lite/utils/AesUtils;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 96
    goto :goto_2

    .line 97
    :catch_1
    move-exception p1

    .line 98
    invoke-static {}, Lcom/iap/ac/config/lite/common/KVBuilder;->newBuilder()Lcom/iap/ac/config/lite/common/KVBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const-string v5, "AES"

    .line 103
    .line 104
    invoke-virtual {v4, v2, v5}, Lcom/iap/ac/config/lite/common/KVBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/iap/ac/config/lite/common/KVBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v2, v1, p1}, Lcom/iap/ac/config/lite/common/KVBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/iap/ac/config/lite/common/KVBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/iap/ac/config/lite/common/KVBuilder;->build()Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, v0, p1}, Lcom/iap/ac/config/lite/c/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    return-object v3
.end method

.method private b()Lcom/iap/ac/android/common/rpc/model/HttpResponse;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    new-instance v0, Lcom/iap/ac/android/rpc/http/impl/HttpUrlTransport;

    iget-object v1, p0, Lcom/iap/ac/config/lite/c/a;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/iap/ac/android/rpc/http/impl/HttpUrlTransport;-><init>(ZLandroid/content/Context;)V

    .line 10
    new-instance v1, Lcom/iap/ac/android/common/rpc/model/HttpRequest;

    invoke-direct {p0}, Lcom/iap/ac/config/lite/c/a;->c()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iap/ac/android/common/rpc/model/HttpMethod;->GET:Lcom/iap/ac/android/common/rpc/model/HttpMethod;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/iap/ac/android/common/rpc/model/HttpRequest;-><init>(Ljava/lang/String;Lcom/iap/ac/android/common/rpc/model/HttpMethod;Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, Lcom/iap/ac/config/lite/c/b;->a:Lcom/iap/ac/config/lite/ConfigCenterContext;

    .line 12
    invoke-virtual {v2}, Lcom/iap/ac/config/lite/ConfigCenterContext;->getConfigStorage()Lcom/iap/ac/config/lite/storage/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iap/ac/config/lite/storage/a;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "If-Modified-Since"

    invoke-virtual {v1, v3, v2}, Lcom/iap/ac/android/common/rpc/model/HttpRequest;->addHeader(Ljava/lang/String;Ljava/lang/Object;)Lcom/iap/ac/android/common/rpc/model/HttpRequest;

    .line 13
    invoke-virtual {v0, v1}, Lcom/iap/ac/android/rpc/http/impl/HttpUrlTransport;->performRequest(Lcom/iap/ac/android/common/rpc/model/HttpRequest;)Lcom/iap/ac/android/common/rpc/model/HttpResponse;

    move-result-object v0

    return-object v0
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/4 v0, 0x0

    .line 19
    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 20
    aget-char v1, p1, v0

    xor-int/lit16 v1, v1, 0x88

    int-to-char v1, v1

    aput-char v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private b(Lcom/iap/ac/android/common/rpc/model/HttpResponse;)V
    .locals 1
    .param p1    # Lcom/iap/ac/android/common/rpc/model/HttpResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    iget-object p1, p1, Lcom/iap/ac/android/common/rpc/model/HttpResponse;->headers:Ljava/util/Map;

    const-string v0, "last-modified"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 17
    iget-object v0, p0, Lcom/iap/ac/config/lite/c/b;->a:Lcom/iap/ac/config/lite/ConfigCenterContext;

    invoke-virtual {v0}, Lcom/iap/ac/config/lite/ConfigCenterContext;->getConfigStorage()Lcom/iap/ac/config/lite/storage/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iap/ac/config/lite/storage/a;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private c()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/config/lite/c/b;->a:Lcom/iap/ac/config/lite/ConfigCenterContext;

    .line 2
    invoke-virtual {v0}, Lcom/iap/ac/config/lite/ConfigCenterContext;->getBizCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iap/ac/config/lite/ConfigCenter;->getInstance(Ljava/lang/String;)Lcom/iap/ac/config/lite/ConfigCenter;

    move-result-object v0

    const-string v1, "__xAmcs"

    .line 3
    invoke-virtual {v0, v1}, Lcom/iap/ac/config/lite/ConfigMerger;->getSectionConfigGetter(Ljava/lang/String;)Lcom/iap/ac/config/lite/ConfigGetter;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "cdnEndComputing"

    .line 4
    invoke-virtual {v0, v1}, Lcom/iap/ac/config/lite/ConfigGetter;->getJSONConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "cdn_url"

    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method protected b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/iap/ac/config/lite/facade/result/AmcsConfigCdnResult;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/iap/ac/config/lite/c/a;->b()Lcom/iap/ac/android/common/rpc/model/HttpResponse;

    move-result-object v0

    .line 2
    iget v1, v0, Lcom/iap/ac/android/common/rpc/model/HttpResponse;->statusCode:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_1

    .line 3
    invoke-direct {p0, v0}, Lcom/iap/ac/config/lite/c/a;->a(Lcom/iap/ac/android/common/rpc/model/HttpResponse;)Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/iap/ac/config/lite/c/b;->a:Lcom/iap/ac/config/lite/ConfigCenterContext;

    invoke-virtual {v2}, Lcom/iap/ac/config/lite/ConfigCenterContext;->getConfigStorage()Lcom/iap/ac/config/lite/storage/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/iap/ac/config/lite/storage/a;->a(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, v0}, Lcom/iap/ac/config/lite/c/a;->b(Lcom/iap/ac/android/common/rpc/model/HttpResponse;)V

    .line 6
    new-instance v0, Lcom/iap/ac/config/lite/endcomputing/evaluator/Evaluator;

    iget-object v2, p0, Lcom/iap/ac/config/lite/c/b;->a:Lcom/iap/ac/config/lite/ConfigCenterContext;

    invoke-direct {v0, v2, v1}, Lcom/iap/ac/config/lite/endcomputing/evaluator/Evaluator;-><init>(Lcom/iap/ac/config/lite/ConfigCenterContext;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/iap/ac/config/lite/c/a;->c(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/iap/ac/config/lite/facade/request/AmcsConfigRpcRequest;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/iap/ac/config/lite/endcomputing/evaluator/Evaluator;->performCalculate(Lcom/iap/ac/config/lite/facade/request/AmcsConfigRpcRequest;)Lcom/iap/ac/config/lite/facade/result/AmcsConfigCdnResult;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 v0, 0x130

    if-ne v1, v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/iap/ac/config/lite/c/b;->a:Lcom/iap/ac/config/lite/ConfigCenterContext;

    invoke-virtual {v0}, Lcom/iap/ac/config/lite/ConfigCenterContext;->getConfigStorage()Lcom/iap/ac/config/lite/storage/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iap/ac/config/lite/storage/a;->d()Ljava/lang/String;

    move-result-object v0

    .line 8
    new-instance v1, Lcom/iap/ac/config/lite/endcomputing/evaluator/Evaluator;

    iget-object v2, p0, Lcom/iap/ac/config/lite/c/b;->a:Lcom/iap/ac/config/lite/ConfigCenterContext;

    invoke-direct {v1, v2, v0}, Lcom/iap/ac/config/lite/endcomputing/evaluator/Evaluator;-><init>(Lcom/iap/ac/config/lite/ConfigCenterContext;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/iap/ac/config/lite/c/a;->c(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/iap/ac/config/lite/facade/request/AmcsConfigRpcRequest;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/iap/ac/config/lite/endcomputing/evaluator/Evaluator;->performCalculate(Lcom/iap/ac/config/lite/facade/request/AmcsConfigRpcRequest;)Lcom/iap/ac/config/lite/facade/result/AmcsConfigCdnResult;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract c(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/iap/ac/config/lite/facade/request/AmcsConfigRpcRequest;
.end method
