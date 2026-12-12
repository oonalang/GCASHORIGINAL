.class public final Lgcash/module/gcredit/application/reactivation/FieldStaticJsonReActivation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "Lgcash/module/gcredit/application/reactivation/FieldStaticJsonReActivation;",
        "",
        "<init>",
        "()V",
        "JSON_STRING_FIELDS_REACTIVATION",
        "",
        "module-gcredit_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lgcash/module/gcredit/application/reactivation/FieldStaticJsonReActivation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final JSON_STRING_FIELDS_REACTIVATION:Ljava/lang/String; = "{\n  \"fieldSet\": {\n    \"header\": \"Additional Information\",\n    \"description\": \"In line with our continued efforts to provide a better service, we would need you to provide additional information to update your account.\",\n    \"fields\": [\n      {\n        \"fieldId\": \"tinNumber\",\n        \"fieldName\": \"TIN Number (Optional)\",\n        \"fieldValue\": \"\",\n        \"fieldType\": \"tinNumber\",\n        \"enable\": true,\n        \"length\": 15,\n        \"required\": false,\n         \"regex\": \"^[1-9](?:\\\\d{2}-\\\\d{3}-\\\\d{3}-000)$\",\n        \"errorMsg\": \"Please input a valid 9-digit TIN number.\",\n        \"placeholder\": \"*** *** *** 000\"\n      },\n      {\n        \"fieldId\": \"politicallyExposedPerson\",\n        \"fieldName\": \"Are you a Politically Exposed Person (PEP) or\\na relative/close associate of a PEP?\",\n        \"fieldValue\": \"Yes|No\",\n        \"fieldType\": \"radio\",\n        \"enable\": false,\n        \"length\": 3,\n        \"required\": true,\n        \"regex\": \"Yes|No\",\n        \"errorMsg\": \"Please input a valid response.\",\n        \"placeholder\": \"No\"\n      }\n    ],\n    \"tnc\": \"https://www.new.gcash.com/terms-and-conditions/gcredit\",\n    \"cimbData\": \"https://www.new.gcash.com/privacy-consent/gcredit\",\n    \"cimbDataUat\": \"https://new-gcash.webflow.io/privacy-consent/gcredit\"\n  }\n}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/gcredit/application/reactivation/FieldStaticJsonReActivation;

    invoke-direct {v0}, Lgcash/module/gcredit/application/reactivation/FieldStaticJsonReActivation;-><init>()V

    sput-object v0, Lgcash/module/gcredit/application/reactivation/FieldStaticJsonReActivation;->INSTANCE:Lgcash/module/gcredit/application/reactivation/FieldStaticJsonReActivation;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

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
    return-void
.end method
