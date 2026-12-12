.class public Lorg/apache/commons/validator/routines/ISINValidator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final CCODES:[Ljava/lang/String;

.field private static final ISIN_REGEX:Ljava/lang/String; = "([A-Z]{2}[A-Z0-9]{9}[0-9])"

.field private static final ISIN_VALIDATOR_FALSE:Lorg/apache/commons/validator/routines/ISINValidator;

.field private static final ISIN_VALIDATOR_TRUE:Lorg/apache/commons/validator/routines/ISINValidator;

.field private static final SPECIALS:[Ljava/lang/String;

.field private static final VALIDATOR:Lorg/apache/commons/validator/routines/CodeValidator;

.field private static final serialVersionUID:J = -0x52c5c669c7931548L


# instance fields
.field private final checkCountryCode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/apache/commons/validator/routines/CodeValidator;

    sget-object v1, Lorg/apache/commons/validator/routines/checkdigit/ISINCheckDigit;->ISIN_CHECK_DIGIT:Lorg/apache/commons/validator/routines/checkdigit/CheckDigit;

    const-string v2, "([A-Z]{2}[A-Z0-9]{9}[0-9])"

    const/16 v3, 0xc

    invoke-direct {v0, v2, v3, v1}, Lorg/apache/commons/validator/routines/CodeValidator;-><init>(Ljava/lang/String;ILorg/apache/commons/validator/routines/checkdigit/CheckDigit;)V

    sput-object v0, Lorg/apache/commons/validator/routines/ISINValidator;->VALIDATOR:Lorg/apache/commons/validator/routines/CodeValidator;

    .line 2
    new-instance v0, Lorg/apache/commons/validator/routines/ISINValidator;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/commons/validator/routines/ISINValidator;-><init>(Z)V

    sput-object v0, Lorg/apache/commons/validator/routines/ISINValidator;->ISIN_VALIDATOR_FALSE:Lorg/apache/commons/validator/routines/ISINValidator;

    .line 3
    new-instance v0, Lorg/apache/commons/validator/routines/ISINValidator;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lorg/apache/commons/validator/routines/ISINValidator;-><init>(Z)V

    sput-object v0, Lorg/apache/commons/validator/routines/ISINValidator;->ISIN_VALIDATOR_TRUE:Lorg/apache/commons/validator/routines/ISINValidator;

    .line 4
    invoke-static {}, Ljava/util/Locale;->getISOCountries()[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/commons/validator/routines/ISINValidator;->CCODES:[Ljava/lang/String;

    const/16 v4, 0x163

    .line 5
    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "AA"

    aput-object v5, v4, v1

    const-string v1, "AC"

    aput-object v1, v4, v2

    const-string v1, "AD"

    const/4 v2, 0x2

    aput-object v1, v4, v2

    const-string v1, "AE"

    const/4 v2, 0x3

    aput-object v1, v4, v2

    const-string v1, "AF"

    const/4 v2, 0x4

    aput-object v1, v4, v2

    const-string v1, "AG"

    const/4 v2, 0x5

    aput-object v1, v4, v2

    const-string v1, "AI"

    const/4 v2, 0x6

    aput-object v1, v4, v2

    const-string v1, "AL"

    const/4 v2, 0x7

    aput-object v1, v4, v2

    const-string v1, "AM"

    const/16 v2, 0x8

    aput-object v1, v4, v2

    const-string v1, "AN"

    const/16 v2, 0x9

    aput-object v1, v4, v2

    const-string v1, "AO"

    const/16 v2, 0xa

    aput-object v1, v4, v2

    const-string v1, "AP"

    const/16 v2, 0xb

    aput-object v1, v4, v2

    const-string v1, "AQ"

    aput-object v1, v4, v3

    const-string v1, "AR"

    const/16 v2, 0xd

    aput-object v1, v4, v2

    const-string v1, "AS"

    const/16 v2, 0xe

    aput-object v1, v4, v2

    const-string v1, "AT"

    const/16 v2, 0xf

    aput-object v1, v4, v2

    const-string v1, "AU"

    const/16 v2, 0x10

    aput-object v1, v4, v2

    const-string v1, "AW"

    const/16 v2, 0x11

    aput-object v1, v4, v2

    const-string v1, "AX"

    const/16 v2, 0x12

    aput-object v1, v4, v2

    const-string v1, "AZ"

    const/16 v2, 0x13

    aput-object v1, v4, v2

    const-string v1, "BA"

    const/16 v2, 0x14

    aput-object v1, v4, v2

    const-string v1, "BB"

    const/16 v2, 0x15

    aput-object v1, v4, v2

    const-string v1, "BD"

    const/16 v2, 0x16

    aput-object v1, v4, v2

    const-string v1, "BE"

    const/16 v2, 0x17

    aput-object v1, v4, v2

    const-string v1, "BF"

    const/16 v2, 0x18

    aput-object v1, v4, v2

    const-string v1, "BG"

    const/16 v2, 0x19

    aput-object v1, v4, v2

    const-string v1, "BH"

    const/16 v2, 0x1a

    aput-object v1, v4, v2

    const-string v1, "BI"

    const/16 v2, 0x1b

    aput-object v1, v4, v2

    const-string v1, "BJ"

    const/16 v2, 0x1c

    aput-object v1, v4, v2

    const-string v1, "BL"

    const/16 v2, 0x1d

    aput-object v1, v4, v2

    const-string v1, "BM"

    const/16 v2, 0x1e

    aput-object v1, v4, v2

    const-string v1, "BN"

    const/16 v2, 0x1f

    aput-object v1, v4, v2

    const-string v1, "BO"

    const/16 v2, 0x20

    aput-object v1, v4, v2

    const-string v1, "BQ"

    const/16 v2, 0x21

    aput-object v1, v4, v2

    const-string v1, "BR"

    const/16 v2, 0x22

    aput-object v1, v4, v2

    const-string v1, "BS"

    const/16 v2, 0x23

    aput-object v1, v4, v2

    const-string v1, "BT"

    const/16 v2, 0x24

    aput-object v1, v4, v2

    const-string v1, "BU"

    const/16 v2, 0x25

    aput-object v1, v4, v2

    const-string v1, "BV"

    const/16 v2, 0x26

    aput-object v1, v4, v2

    const-string v1, "BW"

    const/16 v2, 0x27

    aput-object v1, v4, v2

    const-string v1, "BX"

    const/16 v2, 0x28

    aput-object v1, v4, v2

    const-string v1, "BY"

    const/16 v2, 0x29

    aput-object v1, v4, v2

    const-string v1, "BZ"

    const/16 v2, 0x2a

    aput-object v1, v4, v2

    const-string v1, "CA"

    const/16 v2, 0x2b

    aput-object v1, v4, v2

    const-string v1, "CC"

    const/16 v2, 0x2c

    aput-object v1, v4, v2

    const-string v1, "CD"

    const/16 v2, 0x2d

    aput-object v1, v4, v2

    const-string v1, "CF"

    const/16 v2, 0x2e

    aput-object v1, v4, v2

    const-string v1, "CG"

    const/16 v2, 0x2f

    aput-object v1, v4, v2

    const-string v1, "CH"

    const/16 v2, 0x30

    aput-object v1, v4, v2

    const-string v1, "CI"

    const/16 v2, 0x31

    aput-object v1, v4, v2

    const-string v1, "CK"

    const/16 v2, 0x32

    aput-object v1, v4, v2

    const-string v1, "CL"

    const/16 v2, 0x33

    aput-object v1, v4, v2

    const-string v1, "CM"

    const/16 v2, 0x34

    aput-object v1, v4, v2

    const-string v1, "CN"

    const/16 v2, 0x35

    aput-object v1, v4, v2

    const-string v1, "CO"

    const/16 v2, 0x36

    aput-object v1, v4, v2

    const-string v1, "CP"

    const/16 v2, 0x37

    aput-object v1, v4, v2

    const-string v1, "CQ"

    const/16 v2, 0x38

    aput-object v1, v4, v2

    const-string v1, "CR"

    const/16 v2, 0x39

    aput-object v1, v4, v2

    const-string v1, "CS"

    const/16 v2, 0x3a

    aput-object v1, v4, v2

    const-string v1, "CT"

    const/16 v2, 0x3b

    aput-object v1, v4, v2

    const-string v1, "CU"

    const/16 v2, 0x3c

    aput-object v1, v4, v2

    const-string v1, "CV"

    const/16 v2, 0x3d

    aput-object v1, v4, v2

    const-string v1, "CW"

    const/16 v2, 0x3e

    aput-object v1, v4, v2

    const-string v1, "CX"

    const/16 v2, 0x3f

    aput-object v1, v4, v2

    const-string v1, "CY"

    const/16 v2, 0x40

    aput-object v1, v4, v2

    const-string v1, "CZ"

    const/16 v2, 0x41

    aput-object v1, v4, v2

    const-string v1, "DD"

    const/16 v2, 0x42

    aput-object v1, v4, v2

    const-string v1, "DE"

    const/16 v2, 0x43

    aput-object v1, v4, v2

    const-string v1, "DG"

    const/16 v2, 0x44

    aput-object v1, v4, v2

    const-string v1, "DJ"

    const/16 v2, 0x45

    aput-object v1, v4, v2

    const-string v1, "DK"

    const/16 v2, 0x46

    aput-object v1, v4, v2

    const-string v1, "DM"

    const/16 v2, 0x47

    aput-object v1, v4, v2

    const-string v1, "DO"

    const/16 v2, 0x48

    aput-object v1, v4, v2

    const-string v1, "DY"

    const/16 v2, 0x49

    aput-object v1, v4, v2

    const-string v1, "DZ"

    const/16 v2, 0x4a

    aput-object v1, v4, v2

    const-string v1, "EA"

    const/16 v2, 0x4b

    aput-object v1, v4, v2

    const-string v1, "EC"

    const/16 v2, 0x4c

    aput-object v1, v4, v2

    const-string v1, "EE"

    const/16 v2, 0x4d

    aput-object v1, v4, v2

    const-string v1, "EF"

    const/16 v2, 0x4e

    aput-object v1, v4, v2

    const-string v1, "EG"

    const/16 v2, 0x4f

    aput-object v1, v4, v2

    const-string v1, "EH"

    const/16 v2, 0x50

    aput-object v1, v4, v2

    const-string v1, "EM"

    const/16 v2, 0x51

    aput-object v1, v4, v2

    const-string v1, "EP"

    const/16 v2, 0x52

    aput-object v1, v4, v2

    const-string v1, "ER"

    const/16 v2, 0x53

    aput-object v1, v4, v2

    const-string v1, "ES"

    const/16 v2, 0x54

    aput-object v1, v4, v2

    const-string v1, "ET"

    const/16 v2, 0x55

    aput-object v1, v4, v2

    const-string v1, "EU"

    const/16 v2, 0x56

    aput-object v1, v4, v2

    const-string v1, "EV"

    const/16 v2, 0x57

    aput-object v1, v4, v2

    const-string v1, "EW"

    const/16 v2, 0x58

    aput-object v1, v4, v2

    const-string v1, "EZ"

    const/16 v2, 0x59

    aput-object v1, v4, v2

    const-string v1, "FI"

    const/16 v2, 0x5a

    aput-object v1, v4, v2

    const-string v1, "FJ"

    const/16 v2, 0x5b

    aput-object v1, v4, v2

    const-string v1, "FK"

    const/16 v2, 0x5c

    aput-object v1, v4, v2

    const-string v1, "FL"

    const/16 v2, 0x5d

    aput-object v1, v4, v2

    const-string v1, "FM"

    const/16 v2, 0x5e

    aput-object v1, v4, v2

    const-string v1, "FO"

    const/16 v2, 0x5f

    aput-object v1, v4, v2

    const-string v1, "FQ"

    const/16 v2, 0x60

    aput-object v1, v4, v2

    const-string v1, "FR"

    const/16 v2, 0x61

    aput-object v1, v4, v2

    const-string v1, "FX"

    const/16 v2, 0x62

    aput-object v1, v4, v2

    const-string v1, "GA"

    const/16 v2, 0x63

    aput-object v1, v4, v2

    const-string v1, "GB"

    const/16 v2, 0x64

    aput-object v1, v4, v2

    const-string v1, "GC"

    const/16 v2, 0x65

    aput-object v1, v4, v2

    const-string v1, "GD"

    const/16 v2, 0x66

    aput-object v1, v4, v2

    const-string v1, "GE"

    const/16 v2, 0x67

    aput-object v1, v4, v2

    const-string v1, "GF"

    const/16 v2, 0x68

    aput-object v1, v4, v2

    const-string v1, "GG"

    const/16 v2, 0x69

    aput-object v1, v4, v2

    const-string v1, "GH"

    const/16 v2, 0x6a

    aput-object v1, v4, v2

    const-string v1, "GI"

    const/16 v2, 0x6b

    aput-object v1, v4, v2

    const-string v1, "GL"

    const/16 v2, 0x6c

    aput-object v1, v4, v2

    const-string v1, "GM"

    const/16 v2, 0x6d

    aput-object v1, v4, v2

    const-string v1, "GN"

    const/16 v2, 0x6e

    aput-object v1, v4, v2

    const-string v1, "GP"

    const/16 v2, 0x6f

    aput-object v1, v4, v2

    const-string v1, "GQ"

    const/16 v2, 0x70

    aput-object v1, v4, v2

    const-string v1, "GR"

    const/16 v2, 0x71

    aput-object v1, v4, v2

    const-string v1, "GS"

    const/16 v2, 0x72

    aput-object v1, v4, v2

    const-string v1, "GT"

    const/16 v2, 0x73

    aput-object v1, v4, v2

    const-string v1, "GU"

    const/16 v2, 0x74

    aput-object v1, v4, v2

    const-string v1, "GW"

    const/16 v2, 0x75

    aput-object v1, v4, v2

    const-string v1, "GY"

    const/16 v2, 0x76

    aput-object v1, v4, v2

    const-string v1, "HK"

    const/16 v2, 0x77

    aput-object v1, v4, v2

    const-string v1, "HM"

    const/16 v2, 0x78

    aput-object v1, v4, v2

    const-string v1, "HN"

    const/16 v2, 0x79

    aput-object v1, v4, v2

    const-string v1, "HR"

    const/16 v2, 0x7a

    aput-object v1, v4, v2

    const-string v1, "HT"

    const/16 v2, 0x7b

    aput-object v1, v4, v2

    const-string v1, "HU"

    const/16 v2, 0x7c

    aput-object v1, v4, v2

    const-string v1, "HV"

    const/16 v2, 0x7d

    aput-object v1, v4, v2

    const-string v1, "IB"

    const/16 v2, 0x7e

    aput-object v1, v4, v2

    const-string v1, "IC"

    const/16 v2, 0x7f

    aput-object v1, v4, v2

    const-string v1, "ID"

    const/16 v2, 0x80

    aput-object v1, v4, v2

    const-string v1, "IE"

    const/16 v2, 0x81

    aput-object v1, v4, v2

    const-string v1, "IL"

    const/16 v2, 0x82

    aput-object v1, v4, v2

    const-string v1, "IM"

    const/16 v2, 0x83

    aput-object v1, v4, v2

    const-string v1, "IN"

    const/16 v2, 0x84

    aput-object v1, v4, v2

    const-string v1, "IO"

    const/16 v2, 0x85

    aput-object v1, v4, v2

    const-string v1, "IQ"

    const/16 v2, 0x86

    aput-object v1, v4, v2

    const-string v1, "IR"

    const/16 v2, 0x87

    aput-object v1, v4, v2

    const-string v1, "IS"

    const/16 v2, 0x88

    aput-object v1, v4, v2

    const-string v1, "IT"

    const/16 v2, 0x89

    aput-object v1, v4, v2

    const-string v1, "JA"

    const/16 v2, 0x8a

    aput-object v1, v4, v2

    const-string v1, "JE"

    const/16 v2, 0x8b

    aput-object v1, v4, v2

    const-string v1, "JM"

    const/16 v2, 0x8c

    aput-object v1, v4, v2

    const-string v1, "JO"

    const/16 v2, 0x8d

    aput-object v1, v4, v2

    const-string v1, "JP"

    const/16 v2, 0x8e

    aput-object v1, v4, v2

    const-string v1, "JT"

    const/16 v2, 0x8f

    aput-object v1, v4, v2

    const-string v1, "KE"

    const/16 v2, 0x90

    aput-object v1, v4, v2

    const-string v1, "KG"

    const/16 v2, 0x91

    aput-object v1, v4, v2

    const-string v1, "KH"

    const/16 v2, 0x92

    aput-object v1, v4, v2

    const-string v1, "KI"

    const/16 v2, 0x93

    aput-object v1, v4, v2

    const-string v1, "KM"

    const/16 v2, 0x94

    aput-object v1, v4, v2

    const-string v1, "KN"

    const/16 v2, 0x95

    aput-object v1, v4, v2

    const-string v1, "KP"

    const/16 v2, 0x96

    aput-object v1, v4, v2

    const-string v1, "KR"

    const/16 v2, 0x97

    aput-object v1, v4, v2

    const-string v1, "KW"

    const/16 v2, 0x98

    aput-object v1, v4, v2

    const-string v1, "KY"

    const/16 v2, 0x99

    aput-object v1, v4, v2

    const-string v1, "KZ"

    const/16 v2, 0x9a

    aput-object v1, v4, v2

    const-string v1, "LA"

    const/16 v2, 0x9b

    aput-object v1, v4, v2

    const-string v1, "LB"

    const/16 v2, 0x9c

    aput-object v1, v4, v2

    const-string v1, "LC"

    const/16 v2, 0x9d

    aput-object v1, v4, v2

    const-string v1, "LF"

    const/16 v2, 0x9e

    aput-object v1, v4, v2

    const-string v1, "LI"

    const/16 v2, 0x9f

    aput-object v1, v4, v2

    const-string v1, "LK"

    const/16 v2, 0xa0

    aput-object v1, v4, v2

    const-string v1, "LR"

    const/16 v2, 0xa1

    aput-object v1, v4, v2

    const-string v1, "LS"

    const/16 v2, 0xa2

    aput-object v1, v4, v2

    const-string v1, "LT"

    const/16 v2, 0xa3

    aput-object v1, v4, v2

    const-string v1, "LU"

    const/16 v2, 0xa4

    aput-object v1, v4, v2

    const-string v1, "LV"

    const/16 v2, 0xa5

    aput-object v1, v4, v2

    const-string v1, "LY"

    const/16 v2, 0xa6

    aput-object v1, v4, v2

    const-string v1, "MA"

    const/16 v2, 0xa7

    aput-object v1, v4, v2

    const-string v1, "MC"

    const/16 v2, 0xa8

    aput-object v1, v4, v2

    const-string v1, "MD"

    const/16 v2, 0xa9

    aput-object v1, v4, v2

    const-string v1, "ME"

    const/16 v2, 0xaa

    aput-object v1, v4, v2

    const-string v1, "MF"

    const/16 v2, 0xab

    aput-object v1, v4, v2

    const-string v1, "MG"

    const/16 v2, 0xac

    aput-object v1, v4, v2

    const-string v1, "MH"

    const/16 v2, 0xad

    aput-object v1, v4, v2

    const-string v1, "MI"

    const/16 v2, 0xae

    aput-object v1, v4, v2

    const-string v1, "MK"

    const/16 v2, 0xaf

    aput-object v1, v4, v2

    const-string v1, "ML"

    const/16 v2, 0xb0

    aput-object v1, v4, v2

    const-string v1, "MM"

    const/16 v2, 0xb1

    aput-object v1, v4, v2

    const-string v1, "MN"

    const/16 v2, 0xb2

    aput-object v1, v4, v2

    const-string v1, "MO"

    const/16 v2, 0xb3

    aput-object v1, v4, v2

    const-string v1, "MP"

    const/16 v2, 0xb4

    aput-object v1, v4, v2

    const-string v1, "MQ"

    const/16 v2, 0xb5

    aput-object v1, v4, v2

    const-string v1, "MR"

    const/16 v2, 0xb6

    aput-object v1, v4, v2

    const-string v1, "MS"

    const/16 v2, 0xb7

    aput-object v1, v4, v2

    const-string v1, "MT"

    const/16 v2, 0xb8

    aput-object v1, v4, v2

    const-string v1, "MU"

    const/16 v2, 0xb9

    aput-object v1, v4, v2

    const-string v1, "MV"

    const/16 v2, 0xba

    aput-object v1, v4, v2

    const-string v1, "MW"

    const/16 v2, 0xbb

    aput-object v1, v4, v2

    const-string v1, "MX"

    const/16 v2, 0xbc

    aput-object v1, v4, v2

    const-string v1, "MY"

    const/16 v2, 0xbd

    aput-object v1, v4, v2

    const-string v1, "MZ"

    const/16 v2, 0xbe

    aput-object v1, v4, v2

    const-string v1, "NA"

    const/16 v2, 0xbf

    aput-object v1, v4, v2

    const-string v1, "NC"

    const/16 v2, 0xc0

    aput-object v1, v4, v2

    const-string v1, "NE"

    const/16 v2, 0xc1

    aput-object v1, v4, v2

    const-string v1, "NF"

    const/16 v2, 0xc2

    aput-object v1, v4, v2

    const-string v1, "NG"

    const/16 v2, 0xc3

    aput-object v1, v4, v2

    const-string v1, "NH"

    const/16 v2, 0xc4

    aput-object v1, v4, v2

    const-string v1, "NI"

    const/16 v2, 0xc5

    aput-object v1, v4, v2

    const-string v1, "NL"

    const/16 v2, 0xc6

    aput-object v1, v4, v2

    const-string v1, "NO"

    const/16 v2, 0xc7

    aput-object v1, v4, v2

    const-string v1, "NP"

    const/16 v2, 0xc8

    aput-object v1, v4, v2

    const-string v1, "NQ"

    const/16 v2, 0xc9

    aput-object v1, v4, v2

    const-string v1, "NR"

    const/16 v2, 0xca

    aput-object v1, v4, v2

    const-string v1, "NT"

    const/16 v2, 0xcb

    aput-object v1, v4, v2

    const-string v1, "NU"

    const/16 v2, 0xcc

    aput-object v1, v4, v2

    const-string v1, "NZ"

    const/16 v2, 0xcd

    aput-object v1, v4, v2

    const-string v1, "OA"

    const/16 v2, 0xce

    aput-object v1, v4, v2

    const-string v1, "OM"

    const/16 v2, 0xcf

    aput-object v1, v4, v2

    const-string v1, "PA"

    const/16 v2, 0xd0

    aput-object v1, v4, v2

    const-string v1, "PC"

    const/16 v2, 0xd1

    aput-object v1, v4, v2

    const-string v1, "PE"

    const/16 v2, 0xd2

    aput-object v1, v4, v2

    const-string v1, "PF"

    const/16 v2, 0xd3

    aput-object v1, v4, v2

    const-string v1, "PG"

    const/16 v2, 0xd4

    aput-object v1, v4, v2

    const-string v1, "PH"

    const/16 v2, 0xd5

    aput-object v1, v4, v2

    const-string v1, "PI"

    const/16 v2, 0xd6

    aput-object v1, v4, v2

    const-string v1, "PK"

    const/16 v2, 0xd7

    aput-object v1, v4, v2

    const-string v1, "PL"

    const/16 v2, 0xd8

    aput-object v1, v4, v2

    const-string v1, "PM"

    const/16 v2, 0xd9

    aput-object v1, v4, v2

    const-string v1, "PN"

    const/16 v2, 0xda

    aput-object v1, v4, v2

    const-string v1, "PR"

    const/16 v2, 0xdb

    aput-object v1, v4, v2

    const-string v1, "PS"

    const/16 v2, 0xdc

    aput-object v1, v4, v2

    const-string v1, "PT"

    const/16 v2, 0xdd

    aput-object v1, v4, v2

    const-string v1, "PU"

    const/16 v2, 0xde

    aput-object v1, v4, v2

    const-string v1, "PW"

    const/16 v2, 0xdf

    aput-object v1, v4, v2

    const-string v1, "PY"

    const/16 v2, 0xe0

    aput-object v1, v4, v2

    const-string v1, "PZ"

    const/16 v2, 0xe1

    aput-object v1, v4, v2

    const-string v1, "QA"

    const/16 v2, 0xe2

    aput-object v1, v4, v2

    const-string v1, "QM"

    const/16 v2, 0xe3

    aput-object v1, v4, v2

    const-string v1, "QN"

    const/16 v2, 0xe4

    aput-object v1, v4, v2

    const-string v1, "QO"

    const/16 v2, 0xe5

    aput-object v1, v4, v2

    const-string v1, "QP"

    const/16 v2, 0xe6

    aput-object v1, v4, v2

    const-string v1, "QQ"

    const/16 v2, 0xe7

    aput-object v1, v4, v2

    const-string v1, "QR"

    const/16 v2, 0xe8

    aput-object v1, v4, v2

    const-string v1, "QS"

    const/16 v2, 0xe9

    aput-object v1, v4, v2

    const-string v1, "QT"

    const/16 v2, 0xea

    aput-object v1, v4, v2

    const-string v1, "QU"

    const/16 v2, 0xeb

    aput-object v1, v4, v2

    const-string v1, "QV"

    const/16 v2, 0xec

    aput-object v1, v4, v2

    const-string v1, "QW"

    const/16 v2, 0xed

    aput-object v1, v4, v2

    const-string v1, "QX"

    const/16 v2, 0xee

    aput-object v1, v4, v2

    const-string v1, "QY"

    const/16 v2, 0xef

    aput-object v1, v4, v2

    const-string v1, "QZ"

    const/16 v2, 0xf0

    aput-object v1, v4, v2

    const-string v1, "RA"

    const/16 v2, 0xf1

    aput-object v1, v4, v2

    const-string v1, "RB"

    const/16 v2, 0xf2

    aput-object v1, v4, v2

    const-string v1, "RC"

    const/16 v2, 0xf3

    aput-object v1, v4, v2

    const-string v1, "RE"

    const/16 v2, 0xf4

    aput-object v1, v4, v2

    const-string v1, "RH"

    const/16 v2, 0xf5

    aput-object v1, v4, v2

    const-string v1, "RI"

    const/16 v2, 0xf6

    aput-object v1, v4, v2

    const-string v1, "RL"

    const/16 v2, 0xf7

    aput-object v1, v4, v2

    const-string v1, "RM"

    const/16 v2, 0xf8

    aput-object v1, v4, v2

    const-string v1, "RN"

    const/16 v2, 0xf9

    aput-object v1, v4, v2

    const-string v1, "RO"

    const/16 v2, 0xfa

    aput-object v1, v4, v2

    const-string v1, "RP"

    const/16 v2, 0xfb

    aput-object v1, v4, v2

    const-string v1, "RS"

    const/16 v2, 0xfc

    aput-object v1, v4, v2

    const-string v1, "RU"

    const/16 v2, 0xfd

    aput-object v1, v4, v2

    const-string v1, "RW"

    const/16 v2, 0xfe

    aput-object v1, v4, v2

    const-string v1, "SA"

    const/16 v2, 0xff

    aput-object v1, v4, v2

    const-string v1, "SB"

    const/16 v2, 0x100

    aput-object v1, v4, v2

    const-string v1, "SC"

    const/16 v2, 0x101

    aput-object v1, v4, v2

    const-string v1, "SD"

    const/16 v2, 0x102

    aput-object v1, v4, v2

    const-string v1, "SE"

    const/16 v2, 0x103

    aput-object v1, v4, v2

    const-string v1, "SF"

    const/16 v2, 0x104

    aput-object v1, v4, v2

    const-string v1, "SG"

    const/16 v2, 0x105

    aput-object v1, v4, v2

    const-string v1, "SH"

    const/16 v2, 0x106

    aput-object v1, v4, v2

    const-string v1, "SI"

    const/16 v2, 0x107

    aput-object v1, v4, v2

    const-string v1, "SJ"

    const/16 v2, 0x108

    aput-object v1, v4, v2

    const-string v1, "SK"

    const/16 v2, 0x109

    aput-object v1, v4, v2

    const-string v1, "SL"

    const/16 v2, 0x10a

    aput-object v1, v4, v2

    const-string v1, "SM"

    const/16 v2, 0x10b

    aput-object v1, v4, v2

    const-string v1, "SN"

    const/16 v2, 0x10c

    aput-object v1, v4, v2

    const-string v1, "SO"

    const/16 v2, 0x10d

    aput-object v1, v4, v2

    const-string v1, "SR"

    const/16 v2, 0x10e

    aput-object v1, v4, v2

    const-string v1, "SS"

    const/16 v2, 0x10f

    aput-object v1, v4, v2

    const-string v1, "ST"

    const/16 v2, 0x110

    aput-object v1, v4, v2

    const-string v1, "SU"

    const/16 v2, 0x111

    aput-object v1, v4, v2

    const-string v1, "SV"

    const/16 v2, 0x112

    aput-object v1, v4, v2

    const-string v1, "SX"

    const/16 v2, 0x113

    aput-object v1, v4, v2

    const-string v1, "SY"

    const/16 v2, 0x114

    aput-object v1, v4, v2

    const-string v1, "SZ"

    const/16 v2, 0x115

    aput-object v1, v4, v2

    const-string v1, "TA"

    const/16 v2, 0x116

    aput-object v1, v4, v2

    const-string v1, "TC"

    const/16 v2, 0x117

    aput-object v1, v4, v2

    const-string v1, "TD"

    const/16 v2, 0x118

    aput-object v1, v4, v2

    const-string v1, "TF"

    const/16 v2, 0x119

    aput-object v1, v4, v2

    const-string v1, "TG"

    const/16 v2, 0x11a

    aput-object v1, v4, v2

    const-string v1, "TH"

    const/16 v2, 0x11b

    aput-object v1, v4, v2

    const-string v1, "TJ"

    const/16 v2, 0x11c

    aput-object v1, v4, v2

    const-string v1, "TK"

    const/16 v2, 0x11d

    aput-object v1, v4, v2

    const-string v1, "TL"

    const/16 v2, 0x11e

    aput-object v1, v4, v2

    const-string v1, "TM"

    const/16 v2, 0x11f

    aput-object v1, v4, v2

    const-string v1, "TN"

    const/16 v2, 0x120

    aput-object v1, v4, v2

    const-string v1, "TO"

    const/16 v2, 0x121

    aput-object v1, v4, v2

    const-string v1, "TP"

    const/16 v2, 0x122

    aput-object v1, v4, v2

    const-string v1, "TR"

    const/16 v2, 0x123

    aput-object v1, v4, v2

    const-string v1, "TT"

    const/16 v2, 0x124

    aput-object v1, v4, v2

    const-string v1, "TV"

    const/16 v2, 0x125

    aput-object v1, v4, v2

    const-string v1, "TW"

    const/16 v2, 0x126

    aput-object v1, v4, v2

    const-string v1, "TZ"

    const/16 v2, 0x127

    aput-object v1, v4, v2

    const-string v1, "UA"

    const/16 v2, 0x128

    aput-object v1, v4, v2

    const-string v1, "UG"

    const/16 v2, 0x129

    aput-object v1, v4, v2

    const-string v1, "UK"

    const/16 v2, 0x12a

    aput-object v1, v4, v2

    const-string v1, "UM"

    const/16 v2, 0x12b

    aput-object v1, v4, v2

    const-string v1, "UN"

    const/16 v2, 0x12c

    aput-object v1, v4, v2

    const-string v1, "US"

    const/16 v2, 0x12d

    aput-object v1, v4, v2

    const-string v1, "UY"

    const/16 v2, 0x12e

    aput-object v1, v4, v2

    const-string v1, "UZ"

    const/16 v2, 0x12f

    aput-object v1, v4, v2

    const-string v1, "VA"

    const/16 v2, 0x130

    aput-object v1, v4, v2

    const-string v1, "VC"

    const/16 v2, 0x131

    aput-object v1, v4, v2

    const-string v1, "VD"

    const/16 v2, 0x132

    aput-object v1, v4, v2

    const-string v1, "VE"

    const/16 v2, 0x133

    aput-object v1, v4, v2

    const-string v1, "VG"

    const/16 v2, 0x134

    aput-object v1, v4, v2

    const-string v1, "VI"

    const/16 v2, 0x135

    aput-object v1, v4, v2

    const-string v1, "VN"

    const/16 v2, 0x136

    aput-object v1, v4, v2

    const-string v1, "VU"

    const/16 v2, 0x137

    aput-object v1, v4, v2

    const-string v1, "WF"

    const/16 v2, 0x138

    aput-object v1, v4, v2

    const-string v1, "WG"

    const/16 v2, 0x139

    aput-object v1, v4, v2

    const-string v1, "WK"

    const/16 v2, 0x13a

    aput-object v1, v4, v2

    const-string v1, "WL"

    const/16 v2, 0x13b

    aput-object v1, v4, v2

    const-string v1, "WO"

    const/16 v2, 0x13c

    aput-object v1, v4, v2

    const-string v1, "WS"

    const/16 v2, 0x13d

    aput-object v1, v4, v2

    const-string v1, "WV"

    const/16 v2, 0x13e

    aput-object v1, v4, v2

    const-string v1, "XA"

    const/16 v2, 0x13f

    aput-object v1, v4, v2

    const-string v1, "XB"

    const/16 v2, 0x140

    aput-object v1, v4, v2

    const-string v1, "XC"

    const/16 v2, 0x141

    aput-object v1, v4, v2

    const-string v1, "XD"

    const/16 v2, 0x142

    aput-object v1, v4, v2

    const-string v1, "XE"

    const/16 v2, 0x143

    aput-object v1, v4, v2

    const-string v1, "XF"

    const/16 v2, 0x144

    aput-object v1, v4, v2

    const-string v1, "XG"

    const/16 v2, 0x145

    aput-object v1, v4, v2

    const-string v1, "XH"

    const/16 v2, 0x146

    aput-object v1, v4, v2

    const-string v1, "XI"

    const/16 v2, 0x147

    aput-object v1, v4, v2

    const-string v1, "XJ"

    const/16 v2, 0x148

    aput-object v1, v4, v2

    const-string v1, "XK"

    const/16 v2, 0x149

    aput-object v1, v4, v2

    const-string v1, "XL"

    const/16 v2, 0x14a

    aput-object v1, v4, v2

    const-string v1, "XM"

    const/16 v2, 0x14b

    aput-object v1, v4, v2

    const-string v1, "XN"

    const/16 v2, 0x14c

    aput-object v1, v4, v2

    const-string v1, "XO"

    const/16 v2, 0x14d

    aput-object v1, v4, v2

    const-string v1, "XP"

    const/16 v2, 0x14e

    aput-object v1, v4, v2

    const-string v1, "XQ"

    const/16 v2, 0x14f

    aput-object v1, v4, v2

    const-string v1, "XR"

    const/16 v2, 0x150

    aput-object v1, v4, v2

    const-string v1, "XS"

    const/16 v2, 0x151

    aput-object v1, v4, v2

    const-string v1, "XT"

    const/16 v2, 0x152

    aput-object v1, v4, v2

    const-string v1, "XU"

    const/16 v2, 0x153

    aput-object v1, v4, v2

    const-string v1, "XV"

    const/16 v2, 0x154

    aput-object v1, v4, v2

    const-string v1, "XW"

    const/16 v2, 0x155

    aput-object v1, v4, v2

    const-string v1, "XX"

    const/16 v2, 0x156

    aput-object v1, v4, v2

    const-string v1, "XY"

    const/16 v2, 0x157

    aput-object v1, v4, v2

    const-string v1, "XZ"

    const/16 v2, 0x158

    aput-object v1, v4, v2

    const-string v1, "YD"

    const/16 v2, 0x159

    aput-object v1, v4, v2

    const-string v1, "YE"

    const/16 v2, 0x15a

    aput-object v1, v4, v2

    const-string v1, "YT"

    const/16 v2, 0x15b

    aput-object v1, v4, v2

    const-string v1, "YU"

    const/16 v2, 0x15c

    aput-object v1, v4, v2

    const-string v1, "YV"

    const/16 v2, 0x15d

    aput-object v1, v4, v2

    const-string v1, "ZA"

    const/16 v2, 0x15e

    aput-object v1, v4, v2

    const-string v1, "ZM"

    const/16 v2, 0x15f

    aput-object v1, v4, v2

    const-string v1, "ZR"

    const/16 v2, 0x160

    aput-object v1, v4, v2

    const-string v1, "ZW"

    const/16 v2, 0x161

    aput-object v1, v4, v2

    const-string v1, "ZZ"

    const/16 v2, 0x162

    aput-object v1, v4, v2

    sput-object v4, Lorg/apache/commons/validator/routines/ISINValidator;->SPECIALS:[Ljava/lang/String;

    .line 6
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 7
    invoke-static {v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Z)V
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
    iput-boolean p1, p0, Lorg/apache/commons/validator/routines/ISINValidator;->checkCountryCode:Z

    .line 5
    .line 6
    return-void
.end method

.method private checkCode(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/apache/commons/validator/routines/ISINValidator;->CCODES:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gez v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lorg/apache/commons/validator/routines/ISINValidator;->SPECIALS:[Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ltz p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public static getInstance(Z)Lorg/apache/commons/validator/routines/ISINValidator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object p0, Lorg/apache/commons/validator/routines/ISINValidator;->ISIN_VALIDATOR_TRUE:Lorg/apache/commons/validator/routines/ISINValidator;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    sget-object p0, Lorg/apache/commons/validator/routines/ISINValidator;->ISIN_VALIDATOR_FALSE:Lorg/apache/commons/validator/routines/ISINValidator;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public isValid(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/apache/commons/validator/routines/ISINValidator;->VALIDATOR:Lorg/apache/commons/validator/routines/CodeValidator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/apache/commons/validator/routines/CodeValidator;->isValid(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lorg/apache/commons/validator/routines/ISINValidator;->checkCountryCode:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lorg/apache/commons/validator/routines/ISINValidator;->checkCode(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_1
    return v0
.end method

.method public validate(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/apache/commons/validator/routines/ISINValidator;->VALIDATOR:Lorg/apache/commons/validator/routines/CodeValidator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/apache/commons/validator/routines/CodeValidator;->validate(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v1, p0, Lorg/apache/commons/validator/routines/ISINValidator;->checkCountryCode:Z

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lorg/apache/commons/validator/routines/ISINValidator;->checkCode(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_2
    return-object v0
.end method
