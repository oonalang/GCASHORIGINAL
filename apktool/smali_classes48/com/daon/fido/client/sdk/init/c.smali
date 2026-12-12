.class public Lcom/daon/fido/client/sdk/init/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:[B

.field private c:[B

.field private d:[Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Landroid/os/Bundle;

.field private i:Z

.field private j:Landroid/content/Context;

.field private k:[B

.field private l:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/daon/fido/client/sdk/init/c;->h:Landroid/os/Bundle;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/init/c;->i:Z

    .line 13
    .line 14
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 15
    .line 16
    const-string v1, "yyyy-MM-dd HH:mm:ss"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/daon/fido/client/sdk/init/c;->l:Ljava/text/SimpleDateFormat;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/daon/fido/client/sdk/init/c;->j:Landroid/content/Context;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/init/c;->a(Ljava/io/InputStream;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/daon/fido/client/sdk/init/c;->k:[B

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/init/c;->a(Landroid/content/Context;)Ljava/io/InputStream;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/daon/fido/client/sdk/init/c;->j:Landroid/content/Context;

    .line 52
    .line 53
    const-string v0, "License file not found"

    .line 54
    .line 55
    invoke-virtual {p1, p2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/init/c;->a(Landroid/content/Context;)Ljava/io/InputStream;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/init/c;->a(Ljava/io/InputStream;)[B

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/daon/fido/client/sdk/init/c;->k:[B

    .line 68
    .line 69
    :goto_1
    iget-object p1, p0, Lcom/daon/fido/client/sdk/init/c;->k:[B

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/init/c;->a([B)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lcom/daon/fido/client/sdk/init/c;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/init/c;->a(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const p2, -0x79845b8e

    .line 88
    .line 89
    .line 90
    if-ne p2, p1, :cond_3

    .line 91
    .line 92
    const-string p1, "MIIFaDCCA1CgAwIBAgIQQeF+WvTRdk6rayiwb2yAdDANBgkqhkiG9w0BAQsFADCBuDETMBEGCgmSJomT8ixkARkWA2NvbTEaMBgGCgmSJomT8ixkARkWCm1hc3RlcmNhcmQxCzAJBgNVBAYTAkJFMR0wGwYDVQQKExRNYXN0ZXJDYXJkIFdvcmxkd2lkZTEbMBkGA1UECxMSQ29ycG9yYXRlIFNlY3VyaXR5MTwwOgYDVQQDEzNNYXN0ZXJDYXJkIFRTVCBBcHBsaWNhdGlvbiBJbmZyYXN0cnVjdHVyZSBTdWIgQ0EgRzIwHhcNMTYwNTI0MjE1MDA5WhcNMjAwNTIzMjEyNzI5WjCBrzELMAkGA1UEBhMCVVMxETAPBgNVBAgTCE1pc3NvdXJpMRQwEgYDVQQHEwtTYWludCBMb3VpczE0MDIGA1UEChMrTWFzdGVyQ2FyZCBXb3JsZFdpZGUgLSBDb21tb24gUHJvZEluZnJhIFNTTDEYMBYGA1UECxMPSURYIEZhY2VMaWNlbnNlMScwJQYDVQQDEx5JZGVudGl0eSBYIEZhY2VTREsgTGljZW5zZSBLZXkwggEiMA0GCSqGSIb3DQEBAQUAA4IBDwAwggEKAoIBAQDv6+q9DYExiSWuch4x303R59D19x82LzoZDYcCD2qzxiNtVBhggboXett4e5sVawUMkUxuJ3QChurQh7p8k/UBQnK3DyYp+2uK+/Zk3Bt8gXoOebZimw8Z2+iwqf1WbcnUzTcKnVRo1U5oWzFhmr6Mso6t0DGtT4mpLPidOL7QKeYpl7DMAThpw7Lx7vkvf0pmkWTHpHb2THMJlzeK+0HJioNO5VWpCjIFNXLCH9DvvHvb0FIprVMeJhzxeS99jp5yNx+bdauyAQmvLb5MVnbCJwbq+WpoxI0i491rc+aIJPEqB1fmGZSK+OJGM6epwTKhPCkrg/WoW2pZZSQCcJuvAgMBAAGjdTBzMB8GA1UdIwQYMBaAFK9QBv8UgkLIVjG06bTbivOwcrxSMAwGA1UdEwEB/wQCMAAwEwYDVR0lBAwwCgYIKwYBBQUHAwEwDgYDVR0PAQH/BAQDAgWgMB0GA1UdDgQWBBSKBNEuS7GuJYOoJzzQd8XTmiNs6jANBgkqhkiG9w0BAQsFAAOCAgEARSgCEePBjypr5LkaBu1+NO+2fEZWYpcKK3tiSbjk+wb1q+tznieUy4lXWYTVWgvrV+liq/cT/PJDBHzDZpIhcU6ARwRieam/hKWaResWyGsK556V8M59L6VKAx8SHhS9sgVolxPVZk+qxRSY+cNgl4qqQoi1oBstn3P+SJFXA8nxH6s3x1qIHNjD02W+UVDJI0IdfSnJ34ts8JKqu2Q5A63EwtJKcXyx2rkyUjKF1qA8b5R4RRNWP7jkdJI46m+PXZGipl1TBnuhSmv1ZDzXipaehvu5LcPcw/4MKA5e6OrDTKm5/laGNG9BLlQlN4PqTQiHz07luFoEBgxf/vet5CtnT9OQjHC1b30SdkXRFTTzoVazi3gzziIJScNh6o85a77NJiQpEftjYZUBlkye6LEcstWObVzvsRBr/dFhx4eCE/bW1xzzaxwTSeZt2yCENTgaDyuYIRxmJlHMi+Idh8ZQZe121+3LmWQAm0Mp0qVGfyvKjnme1GxI9pm3ScdNJzD3WRz3B1hxPYjdVtX31b2TXZ9+3NZ/gzbhj1O7FI+UBT1Afs+HBZTLd9fzqxd9AlU+m2P1rxCdFbdl0XYrj2dATQEudKK8nXY+tOY1yuxygmArP0jy0KJ1cBPwVJzwaCHe8XMeF/iaF2ZgfMZmLZPmQOBZ2y5ENstDmMucfms="

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/init/c;->c(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/init/c;->i:Z

    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    const-string p1, "MIIDwjCCAqoCCQC4QPdtJ4W3pzANBgkqhkiG9w0BAQUFADCBojELMAkGA1UEBhMCVVMxETAPBgNVBAgTCFZpcmdpbmlhMQ8wDQYDVQQHEwZSZXN0b24xEjAQBgNVBAoTCUlkZW50aXR5WDEbMBkGA1UECxMSUHJvZHVjdCBNYW5hZ2VtZW50MRwwGgYDVQQDExNMaWNlbnNlIEtleSBNYW5hZ2VyMSAwHgYJKoZIhvcNAQkBFhFsaWNlbnNlc0BkYW9uLmNvbTAeFw0xMzExMjExNTU1MTBaFw0yNzA3MzExNTU1MTBaMIGiMQswCQYDVQQGEwJVUzERMA8GA1UECBMIVmlyZ2luaWExDzANBgNVBAcTBlJlc3RvbjESMBAGA1UEChMJSWRlbnRpdHlYMRswGQYDVQQLExJQcm9kdWN0IE1hbmFnZW1lbnQxHDAaBgNVBAMTE0xpY2Vuc2UgS2V5IE1hbmFnZXIxIDAeBgkqhkiG9w0BCQEWEWxpY2Vuc2VzQGRhb24uY29tMIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAxnwJ6AoT17JRcGTpMX6oySy+K09/EUNOIDVEasSkWhXlJTLzBf1PqWHhxFU9ry0mswRbjEW+cgsG4xQpu9SUt8+LEQ21vVJ30aEboxtE5YMYooFWfojnkM9wBfhNcubOM7xIXsb6nyCrGKn6gdS97cerXv4tILid4zg6fchqAhDIlkoDx8yYc/K15+W+oWdoqu23xJ2gqwpHBZAOlr+vbOwqxfmDXGo3UbIgfAedgR0QJjAwm8nKpZZijOU+m1YS6kriz9zms9iiVP+YGETXYmnVdwuOYw7SFhjCzXypzC/BsnOJVeB7R2TKBWjba/tTZdmflR2QlLxGYNpAH9pqzwIDAQABMA0GCSqGSIb3DQEBBQUAA4IBAQAoyBTqQaHYp7ey20q3GRpPmeoLnqp5AcRfHXJMqGFa+TYmFGemcpgmUWxGYcISUJ1iaBTbRFoLza6pB5mD/I1Uj4Ix5Ri0P2jFPUeeHphrh3dBy3RiLB0bgwEh8nD4k61K4+hPSjJ29Wh1sFF8quMTCvDE0hCe8yR/ZUHnWSDZxKP7BWw3MO4hUblgFZc5bDOWL/yKdG47e9+ihpqR4t6iZiEIOeSk3YpCNye4HqPXhFSUmywghU0/GfoU765GjhJQmCW/XNy47sDV5zMNy1WuVTs8Z9WJ/LJZPGzUdo2mnWWu8KOSqwbGEQGDCePDLUENDHeQHJyvBs9fCe0liLZT"

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/init/c;->c(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/init/c;->i:Z

    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method private a(Ljava/lang/String;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    move v1, v0

    .line 27
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return v1
.end method

.method private a(Landroid/content/Context;)Ljava/io/InputStream;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "license.txt"

    invoke-direct {p0, p1, v0}, Lcom/daon/fido/client/sdk/init/c;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    const-string v0, "daon-face.lic"

    invoke-direct {p0, p1, v0}, Lcom/daon/fido/client/sdk/init/c;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Ljava/lang/String;Ljava/util/TimeZone;)Ljava/util/Date;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_1

    .line 48
    iget-object v0, p0, Lcom/daon/fido/client/sdk/init/c;->l:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 49
    :cond_1
    iget-object p2, p0, Lcom/daon/fido/client/sdk/init/c;->l:Ljava/text/SimpleDateFormat;

    invoke-virtual {p2, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    return-object p1
.end method

.method private a([B)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 29
    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 30
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    const-string v1, "organization"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/daon/fido/client/sdk/init/c;->a:Ljava/lang/String;

    .line 32
    const-string v1, "signature"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    iput-object v1, p0, Lcom/daon/fido/client/sdk/init/c;->b:[B

    .line 33
    const-string v1, "version"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/daon/fido/client/sdk/init/c;->g:Ljava/lang/String;

    .line 34
    const-string v1, "extensions"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 35
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    .line 36
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 38
    iget-object v4, p0, Lcom/daon/fido/client/sdk/init/c;->h:Landroid/os/Bundle;

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 39
    :cond_2
    const-string v1, "signed"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 40
    const-string v1, "applicationIdentifier"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/daon/fido/client/sdk/init/c;->e:Ljava/lang/String;

    .line 41
    const-string v1, "expiry"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/daon/fido/client/sdk/init/c;->f:Ljava/lang/String;

    .line 42
    const-string v1, "features"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 43
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, Lcom/daon/fido/client/sdk/init/c;->d:[Ljava/lang/String;

    move v1, v0

    .line 44
    :goto_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 45
    iget-object v2, p0, Lcom/daon/fido/client/sdk/init/c;->d:[Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 46
    :cond_3
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/init/c;->b()[B

    move-result-object p1

    iput-object p1, p0, Lcom/daon/fido/client/sdk/init/c;->c:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    .line 47
    :catch_0
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/init/c;->j:Landroid/content/Context;

    const-string v2, "License: Unable to read license information."

    invoke-virtual {p1, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    return v0
.end method

.method private a(Ljava/io/InputStream;)[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x400

    .line 20
    new-array v1, v1, [B

    .line 21
    :goto_1
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 24
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 25
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 26
    :goto_2
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/init/c;->j:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "License: Unable to read license file. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private b()[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/daon/fido/client/sdk/init/c;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 6
    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/init/c;->f:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    iget-object v1, p0, Lcom/daon/fido/client/sdk/init/c;->d:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 10
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 12
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v2, 0x1

    .line 13
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 14
    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    return-object v0
.end method

.method private c(Ljava/lang/String;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    const-string p1, "X.509"

    invoke-static {p1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object p1

    .line 5
    invoke-virtual {p1, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 6
    const-string v1, "SHA1withRSA"

    invoke-static {v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 8
    iget-object p1, p0, Lcom/daon/fido/client/sdk/init/c;->c:[B

    invoke-virtual {v1, p1}, Ljava/security/Signature;->update([B)V

    .line 9
    iget-object p1, p0, Lcom/daon/fido/client/sdk/init/c;->b:[B

    invoke-virtual {v1, p1}, Ljava/security/Signature;->verify([B)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 10
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/init/c;->j:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "License: Error while attempting to verify the signature.  Exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    return v0
.end method

.method private d()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/init/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x2a

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/daon/fido/client/sdk/init/c;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    iget-object v1, p0, Lcom/daon/fido/client/sdk/init/c;->e:Ljava/lang/String;

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method


# virtual methods
.method public a()Lcom/daon/fido/client/sdk/core/Error;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/init/c;->k:[B

    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/init/c;->j:Landroid/content/Context;

    const-string v2, "License not found"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/daon/fido/client/sdk/init/c;->j:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->LICENSE_NOT_VERIFIED_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    .line 7
    :cond_1
    iget-boolean v0, p0, Lcom/daon/fido/client/sdk/init/c;->i:Z

    if-nez v0, :cond_2

    .line 8
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/init/c;->j:Landroid/content/Context;

    const-string v2, "License: Signature is invalid - no features are supported"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/daon/fido/client/sdk/init/c;->j:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->LICENSE_NOT_VERIFIED_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/init/c;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/init/c;->j:Landroid/content/Context;

    const-string v2, "License: Expired - no features are supported"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/daon/fido/client/sdk/init/c;->j:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->LICENSE_NOT_VERIFIED_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/daon/fido/client/sdk/init/c;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/init/c;->d()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 16
    sget-object v2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v3, p0, Lcom/daon/fido/client/sdk/init/c;->j:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "License: The application licensed to use the SDK: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " does not have the identifier as: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".  The license is invalid."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/daon/fido/client/sdk/init/c;->j:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->LICENSE_NOT_VERIFIED_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    .line 18
    :cond_4
    iget-object v0, p0, Lcom/daon/fido/client/sdk/init/c;->j:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/fido/client/sdk/init/c;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/daon/fido/client/sdk/init/c;->d:[Ljava/lang/String;

    array-length v2, v0

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    .line 3
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "ALL"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method public c()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/init/c;->k:[B

    return-object v0
.end method

.method public e()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/32 v3, 0x5265c00

    .line 8
    .line 9
    .line 10
    sub-long/2addr v1, v3

    .line 11
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/daon/fido/client/sdk/init/c;->f:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p0, v1, v2}, Lcom/daon/fido/client/sdk/init/c;->a(Ljava/lang/String;Ljava/util/TimeZone;)Ljava/util/Date;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return v0

    .line 26
    :catch_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method
