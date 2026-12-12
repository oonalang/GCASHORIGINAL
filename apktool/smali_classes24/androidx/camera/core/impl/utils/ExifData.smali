.class public Landroidx/camera/core/impl/utils/ExifData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/impl/utils/ExifData$Builder;,
        Landroidx/camera/core/impl/utils/ExifData$WhiteBalanceMode;
    }
.end annotation


# static fields
.field static final c:[Ljava/lang/String;

.field private static final d:[Landroidx/camera/core/impl/utils/ExifTag;

.field private static final e:[Landroidx/camera/core/impl/utils/ExifTag;

.field private static final f:[Landroidx/camera/core/impl/utils/ExifTag;

.field static final g:[Landroidx/camera/core/impl/utils/ExifTag;

.field private static final h:[Landroidx/camera/core/impl/utils/ExifTag;

.field static final i:[[Landroidx/camera/core/impl/utils/ExifTag;

.field static final j:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/camera/core/impl/utils/ExifAttribute;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/nio/ByteOrder;


# direct methods
.method static constructor <clinit>()V
    .locals 62

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v12, "DOUBLE"

    const-string v13, "IFD"

    const-string v0, ""

    const-string v1, "BYTE"

    const-string v2, "STRING"

    const-string v3, "USHORT"

    const-string v4, "ULONG"

    const-string v5, "URATIONAL"

    const-string v6, "SBYTE"

    const-string v7, "UNDEFINED"

    const-string v8, "SSHORT"

    const-string v9, "SLONG"

    const-string v10, "SRATIONAL"

    const-string v11, "SINGLE"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/utils/ExifData;->c:[Ljava/lang/String;

    .line 2
    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v1, "ImageWidth"

    const/16 v2, 0x100

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v2, "ImageLength"

    const/16 v5, 0x101

    invoke-direct {v1, v2, v5, v3, v4}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v2, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v5, "Make"

    const/16 v6, 0x10f

    const/4 v7, 0x2

    invoke-direct {v2, v5, v6, v7}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v5, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v6, "Model"

    const/16 v8, 0x110

    invoke-direct {v5, v6, v8, v7}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v6, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v8, "Orientation"

    const/16 v9, 0x112

    invoke-direct {v6, v8, v9, v3}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v8, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "XResolution"

    const/16 v10, 0x11a

    const/4 v11, 0x5

    invoke-direct {v8, v9, v10, v11}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v9, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v10, "YResolution"

    const/16 v12, 0x11b

    invoke-direct {v9, v10, v12, v11}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v12, "ResolutionUnit"

    const/16 v13, 0x128

    invoke-direct {v10, v12, v13, v3}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v13, "Software"

    const/16 v14, 0x131

    invoke-direct {v12, v13, v14, v7}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v13, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v14, "DateTime"

    const/16 v15, 0x132

    invoke-direct {v13, v14, v15, v7}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v14, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v15, "YCbCrPositioning"

    move/from16 v16, v7

    const/16 v7, 0x213

    invoke-direct {v14, v15, v7, v3}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v7, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v15, "SubIFDPointer"

    move/from16 v17, v3

    const/16 v3, 0x14a

    invoke-direct {v7, v15, v3, v4}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    move/from16 v18, v11

    const-string v11, "ExifIFDPointer"

    move-object/from16 v19, v0

    const v0, 0x8769

    invoke-direct {v3, v11, v0, v4}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    move-object/from16 v20, v1

    const-string v1, "GPSInfoIFDPointer"

    move-object/from16 v21, v2

    const v2, 0x8825

    invoke-direct {v0, v1, v2, v4}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0xe

    move/from16 v22, v4

    new-array v4, v2, [Landroidx/camera/core/impl/utils/ExifTag;

    move/from16 v23, v2

    const/4 v2, 0x0

    aput-object v19, v4, v2

    move/from16 v19, v2

    const/4 v2, 0x1

    aput-object v20, v4, v2

    aput-object v21, v4, v16

    aput-object v5, v4, v17

    aput-object v6, v4, v22

    aput-object v8, v4, v18

    const/4 v5, 0x6

    aput-object v9, v4, v5

    const/4 v6, 0x7

    aput-object v10, v4, v6

    const/16 v8, 0x8

    aput-object v12, v4, v8

    const/16 v9, 0x9

    aput-object v13, v4, v9

    const/16 v10, 0xa

    aput-object v14, v4, v10

    const/16 v12, 0xb

    aput-object v7, v4, v12

    const/16 v7, 0xc

    aput-object v3, v4, v7

    const/16 v3, 0xd

    aput-object v0, v4, v3

    sput-object v4, Landroidx/camera/core/impl/utils/ExifData;->d:[Landroidx/camera/core/impl/utils/ExifTag;

    .line 3
    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const v13, 0x829a

    const-string v14, "ExposureTime"

    move/from16 v20, v8

    move/from16 v8, v18

    invoke-direct {v0, v14, v13, v8}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v13, Landroidx/camera/core/impl/utils/ExifTag;

    move/from16 v21, v9

    const v9, 0x829d

    move/from16 v24, v12

    const-string v12, "FNumber"

    invoke-direct {v13, v12, v9, v8}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v8, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "ExposureProgram"

    move/from16 v25, v3

    const v3, 0x8822

    move/from16 v26, v7

    move/from16 v7, v17

    invoke-direct {v8, v9, v3, v7}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "PhotographicSensitivity"

    move/from16 v27, v5

    const v5, 0x8827

    invoke-direct {v3, v9, v5, v7}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v5, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "SensitivityType"

    move/from16 v28, v2

    const v2, 0x8830

    invoke-direct {v5, v9, v2, v7}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v7, "ExifVersion"

    const v9, 0x9000

    move/from16 v10, v16

    invoke-direct {v2, v7, v9, v10}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v7, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "DateTimeOriginal"

    const v6, 0x9003

    invoke-direct {v7, v9, v6, v10}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v6, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "DateTimeDigitized"

    move-object/from16 v31, v0

    const v0, 0x9004

    invoke-direct {v6, v9, v0, v10}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "ComponentsConfiguration"

    const v10, 0x9101

    move-object/from16 v32, v2

    const/4 v2, 0x7

    invoke-direct {v0, v9, v10, v2}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "ShutterSpeedValue"

    const v10, 0x9201

    move-object/from16 v33, v0

    const/16 v0, 0xa

    invoke-direct {v2, v9, v10, v0}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v9, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v10, "ApertureValue"

    const v0, 0x9202

    move-object/from16 v34, v2

    const/4 v2, 0x5

    invoke-direct {v9, v10, v0, v2}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v2, "BrightnessValue"

    const v10, 0x9203

    move-object/from16 v35, v3

    const/16 v3, 0xa

    invoke-direct {v0, v2, v10, v3}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v10, "ExposureBiasValue"

    move-object/from16 v36, v0

    const v0, 0x9204

    invoke-direct {v2, v10, v0, v3}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v3, "MaxApertureValue"

    const v10, 0x9205

    move-object/from16 v37, v2

    const/4 v2, 0x5

    invoke-direct {v0, v3, v10, v2}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v3, "MeteringMode"

    const v10, 0x9207

    move-object/from16 v38, v0

    const/4 v0, 0x3

    invoke-direct {v2, v3, v10, v0}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v10, "LightSource"

    move-object/from16 v39, v2

    const v2, 0x9208

    invoke-direct {v3, v10, v2, v0}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v10, "Flash"

    move-object/from16 v40, v3

    const v3, 0x9209

    invoke-direct {v2, v10, v3, v0}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v3, "FocalLength"

    const v10, 0x920a

    move-object/from16 v41, v2

    const/4 v2, 0x5

    invoke-direct {v0, v3, v10, v2}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v3, "SubSecTime"

    const v10, 0x9290

    move-object/from16 v42, v0

    const/4 v0, 0x2

    invoke-direct {v2, v3, v10, v0}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v10, "SubSecTimeOriginal"

    move-object/from16 v43, v2

    const v2, 0x9291

    invoke-direct {v3, v10, v2, v0}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v10, "SubSecTimeDigitized"

    move-object/from16 v44, v3

    const v3, 0x9292

    invoke-direct {v2, v10, v3, v0}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v3, "FlashpixVersion"

    const v10, 0xa000

    move-object/from16 v45, v2

    const/4 v2, 0x7

    invoke-direct {v0, v3, v10, v2}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v3, "ColorSpace"

    const v10, 0xa001

    move-object/from16 v46, v0

    const/4 v0, 0x3

    invoke-direct {v2, v3, v10, v0}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v10, "PixelXDimension"

    move-object/from16 v47, v2

    const v2, 0xa002

    move-object/from16 v48, v4

    move/from16 v4, v22

    invoke-direct {v3, v10, v2, v0, v4}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v2, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v10, "PixelYDimension"

    move-object/from16 v49, v3

    const v3, 0xa003

    invoke-direct {v2, v10, v3, v0, v4}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v10, "InteroperabilityIFDPointer"

    const v0, 0xa005

    invoke-direct {v3, v10, v0, v4}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v4, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v0, "FocalPlaneResolutionUnit"

    move-object/from16 v50, v2

    const v2, 0xa210

    move-object/from16 v51, v3

    const/4 v3, 0x3

    invoke-direct {v4, v0, v2, v3}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v2, "SensingMethod"

    move-object/from16 v52, v4

    const v4, 0xa217

    invoke-direct {v0, v2, v4, v3}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v3, "FileSource"

    const v4, 0xa300

    move-object/from16 v53, v0

    const/4 v0, 0x7

    invoke-direct {v2, v3, v4, v0}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v4, "SceneType"

    move-object/from16 v54, v2

    const v2, 0xa301

    invoke-direct {v3, v4, v2, v0}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v2, "CustomRendered"

    const v4, 0xa401

    move-object/from16 v55, v3

    const/4 v3, 0x3

    invoke-direct {v0, v2, v4, v3}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v4, "ExposureMode"

    move-object/from16 v56, v0

    const v0, 0xa402

    invoke-direct {v2, v4, v0, v3}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v4, "WhiteBalance"

    move-object/from16 v57, v2

    const v2, 0xa403

    invoke-direct {v0, v4, v2, v3}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v4, "SceneCaptureType"

    move-object/from16 v58, v0

    const v0, 0xa406

    invoke-direct {v2, v4, v0, v3}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v4, "Contrast"

    move-object/from16 v59, v2

    const v2, 0xa408

    invoke-direct {v0, v4, v2, v3}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v4, "Saturation"

    move-object/from16 v60, v0

    const v0, 0xa409

    invoke-direct {v2, v4, v0, v3}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v4, "Sharpness"

    move-object/from16 v61, v2

    const v2, 0xa40a

    invoke-direct {v0, v4, v2, v3}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x25

    new-array v2, v2, [Landroidx/camera/core/impl/utils/ExifTag;

    aput-object v31, v2, v19

    aput-object v13, v2, v28

    const/16 v16, 0x2

    aput-object v8, v2, v16

    aput-object v35, v2, v3

    const/16 v22, 0x4

    aput-object v5, v2, v22

    const/16 v18, 0x5

    aput-object v32, v2, v18

    aput-object v7, v2, v27

    const/16 v30, 0x7

    aput-object v6, v2, v30

    aput-object v33, v2, v20

    aput-object v34, v2, v21

    const/16 v29, 0xa

    aput-object v9, v2, v29

    aput-object v36, v2, v24

    aput-object v37, v2, v26

    aput-object v38, v2, v25

    aput-object v39, v2, v23

    const/16 v3, 0xf

    aput-object v40, v2, v3

    const/16 v3, 0x10

    aput-object v41, v2, v3

    const/16 v4, 0x11

    aput-object v42, v2, v4

    const/16 v4, 0x12

    aput-object v43, v2, v4

    const/16 v4, 0x13

    aput-object v44, v2, v4

    const/16 v4, 0x14

    aput-object v45, v2, v4

    const/16 v4, 0x15

    aput-object v46, v2, v4

    const/16 v4, 0x16

    aput-object v47, v2, v4

    const/16 v4, 0x17

    aput-object v49, v2, v4

    const/16 v5, 0x18

    aput-object v50, v2, v5

    const/16 v5, 0x19

    aput-object v51, v2, v5

    const/16 v6, 0x1a

    aput-object v52, v2, v6

    const/16 v6, 0x1b

    aput-object v53, v2, v6

    const/16 v6, 0x1c

    aput-object v54, v2, v6

    const/16 v6, 0x1d

    aput-object v55, v2, v6

    const/16 v6, 0x1e

    aput-object v56, v2, v6

    const/16 v6, 0x1f

    aput-object v57, v2, v6

    const/16 v6, 0x20

    aput-object v58, v2, v6

    const/16 v6, 0x21

    aput-object v59, v2, v6

    const/16 v6, 0x22

    aput-object v60, v2, v6

    const/16 v6, 0x23

    aput-object v61, v2, v6

    const/16 v6, 0x24

    aput-object v0, v2, v6

    sput-object v2, Landroidx/camera/core/impl/utils/ExifData;->e:[Landroidx/camera/core/impl/utils/ExifTag;

    .line 4
    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v6, "GPSVersionID"

    move/from16 v7, v19

    move/from16 v8, v28

    invoke-direct {v0, v6, v7, v8}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v6, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v7, "GPSLatitudeRef"

    const/4 v9, 0x2

    invoke-direct {v6, v7, v8, v9}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v7, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v8, "GPSLatitude"

    const/16 v5, 0xa

    const/4 v13, 0x5

    invoke-direct {v7, v8, v9, v13, v5}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v8, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v4, "GPSLongitudeRef"

    const/4 v3, 0x3

    invoke-direct {v8, v4, v3, v9}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v4, "GPSLongitude"

    const/4 v9, 0x4

    invoke-direct {v3, v4, v9, v13, v5}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v4, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v5, "GPSAltitudeRef"

    const/4 v9, 0x1

    invoke-direct {v4, v5, v13, v9}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v5, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "GPSAltitude"

    move-object/from16 v34, v0

    move/from16 v0, v27

    invoke-direct {v5, v9, v0, v13}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "GPSTimeStamp"

    move-object/from16 v35, v2

    const/4 v2, 0x7

    invoke-direct {v0, v9, v2, v13}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v13, "GPSSpeedRef"

    move-object/from16 v36, v0

    move-object/from16 v37, v3

    move/from16 v3, v26

    const/4 v0, 0x2

    invoke-direct {v2, v13, v3, v0}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v13, "GPSTrackRef"

    move-object/from16 v38, v2

    move/from16 v2, v23

    invoke-direct {v3, v13, v2, v0}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v13, "GPSImgDirectionRef"

    move-object/from16 v23, v3

    const/16 v3, 0x10

    invoke-direct {v2, v13, v3, v0}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v13, "GPSDestBearingRef"

    move-object/from16 v33, v2

    const/16 v2, 0x17

    invoke-direct {v3, v13, v2, v0}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v13, "GPSDestDistanceRef"

    move-object/from16 v32, v3

    const/16 v3, 0x19

    invoke-direct {v2, v13, v3, v0}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    move/from16 v3, v25

    new-array v3, v3, [Landroidx/camera/core/impl/utils/ExifTag;

    const/16 v19, 0x0

    aput-object v34, v3, v19

    const/16 v28, 0x1

    aput-object v6, v3, v28

    aput-object v7, v3, v0

    const/16 v17, 0x3

    aput-object v8, v3, v17

    const/4 v0, 0x4

    aput-object v37, v3, v0

    const/16 v18, 0x5

    aput-object v4, v3, v18

    const/16 v27, 0x6

    aput-object v5, v3, v27

    const/16 v30, 0x7

    aput-object v36, v3, v30

    aput-object v38, v3, v20

    aput-object v23, v3, v21

    const/16 v29, 0xa

    aput-object v33, v3, v29

    aput-object v32, v3, v24

    const/16 v26, 0xc

    aput-object v2, v3, v26

    sput-object v3, Landroidx/camera/core/impl/utils/ExifData;->f:[Landroidx/camera/core/impl/utils/ExifTag;

    .line 5
    new-instance v2, Landroidx/camera/core/impl/utils/ExifTag;

    const/16 v4, 0x14a

    invoke-direct {v2, v15, v4, v0}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v4, Landroidx/camera/core/impl/utils/ExifTag;

    const v5, 0x8769

    invoke-direct {v4, v11, v5, v0}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v5, Landroidx/camera/core/impl/utils/ExifTag;

    const v6, 0x8825

    invoke-direct {v5, v1, v6, v0}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    const v6, 0xa005

    invoke-direct {v1, v10, v6, v0}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-array v6, v0, [Landroidx/camera/core/impl/utils/ExifTag;

    const/16 v19, 0x0

    aput-object v2, v6, v19

    const/4 v8, 0x1

    aput-object v4, v6, v8

    const/4 v0, 0x2

    aput-object v5, v6, v0

    const/16 v17, 0x3

    aput-object v1, v6, v17

    sput-object v6, Landroidx/camera/core/impl/utils/ExifData;->g:[Landroidx/camera/core/impl/utils/ExifTag;

    .line 6
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v2, "InteroperabilityIndex"

    invoke-direct {v1, v2, v8, v0}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    new-array v2, v8, [Landroidx/camera/core/impl/utils/ExifTag;

    aput-object v1, v2, v19

    sput-object v2, Landroidx/camera/core/impl/utils/ExifData;->h:[Landroidx/camera/core/impl/utils/ExifTag;

    const/4 v4, 0x4

    .line 7
    new-array v1, v4, [[Landroidx/camera/core/impl/utils/ExifTag;

    aput-object v48, v1, v19

    aput-object v35, v1, v8

    aput-object v3, v1, v0

    const/16 v17, 0x3

    aput-object v2, v1, v17

    sput-object v1, Landroidx/camera/core/impl/utils/ExifData;->i:[[Landroidx/camera/core/impl/utils/ExifTag;

    .line 8
    new-instance v0, Ljava/util/HashSet;

    filled-new-array {v12, v14, v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Landroidx/camera/core/impl/utils/ExifData;->j:Ljava/util/HashSet;

    return-void
.end method

.method constructor <init>(Ljava/nio/ByteOrder;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteOrder;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/camera/core/impl/utils/ExifAttribute;",
            ">;>;)V"
        }
    .end annotation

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
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget-object v1, Landroidx/camera/core/impl/utils/ExifData;->i:[[Landroidx/camera/core/impl/utils/ExifTag;

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_1
    const-string v1, "Malformed attributes list. Number of IFDs mismatch."

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/camera/core/impl/utils/ExifData;->b:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    iput-object p2, p0, Landroidx/camera/core/impl/utils/ExifData;->a:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method private b(Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifAttribute;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ISOSpeedRatings"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string p1, "PhotographicSensitivity"

    .line 10
    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    :goto_1
    sget-object v1, Landroidx/camera/core/impl/utils/ExifData;->i:[[Landroidx/camera/core/impl/utils/ExifTag;

    .line 13
    .line 14
    array-length v1, v1

    .line 15
    if-ge v0, v1, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/camera/core/impl/utils/ExifData;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroidx/camera/core/impl/utils/ExifAttribute;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public static builderForDevice()Landroidx/camera/core/impl/utils/ExifData$Builder;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/camera/core/impl/utils/ExifData$Builder;

    .line 2
    .line 3
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/camera/core/impl/utils/ExifData$Builder;-><init>(Ljava/nio/ByteOrder;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "Orientation"

    .line 14
    .line 15
    invoke-virtual {v0, v3, v2}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifData$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "XResolution"

    .line 20
    .line 21
    const-string v3, "72/1"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifData$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "YResolution"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifData$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "ResolutionUnit"

    .line 39
    .line 40
    invoke-virtual {v0, v3, v2}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifData$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "YCbCrPositioning"

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v2, v1}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifData$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "Make"

    .line 55
    .line 56
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifData$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "Model"

    .line 63
    .line 64
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifData$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method public static create(Landroidx/camera/core/ImageProxy;I)Landroidx/camera/core/impl/utils/ExifData;
    .locals 2
    .param p0    # Landroidx/camera/core/ImageProxy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroidx/camera/core/impl/utils/ExifData;->builderForDevice()Landroidx/camera/core/impl/utils/ExifData$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1, v0}, Landroidx/camera/core/ImageInfo;->populateExifData(Landroidx/camera/core/impl/utils/ExifData$Builder;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setOrientationDegrees(I)Landroidx/camera/core/impl/utils/ExifData$Builder;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Landroidx/camera/core/ImageProxy;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setImageWidth(I)Landroidx/camera/core/impl/utils/ExifData$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0}, Landroidx/camera/core/ImageProxy;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {p1, p0}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setImageHeight(I)Landroidx/camera/core/impl/utils/ExifData$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroidx/camera/core/impl/utils/ExifData$Builder;->build()Landroidx/camera/core/impl/utils/ExifData;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method a(I)Ljava/util/Map;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/camera/core/impl/utils/ExifAttribute;",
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
    sget-object v0, Landroidx/camera/core/impl/utils/ExifData;->i:[[Landroidx/camera/core/impl/utils/ExifTag;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v2, "Invalid IFD index: "

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, ". Index should be between [0, EXIF_TAGS.length] "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p1, v2, v0, v1}, Landroidx/core/util/Preconditions;->checkArgumentInRange(IIILjava/lang/String;)I

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Landroidx/camera/core/impl/utils/ExifData;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/util/Map;

    .line 37
    .line 38
    return-object p1
.end method

.method public getAttribute(Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Landroidx/camera/core/impl/utils/ExifData;->b(Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifAttribute;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    sget-object v2, Landroidx/camera/core/impl/utils/ExifData;->j:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Landroidx/camera/core/impl/utils/ExifData;->b:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/utils/ExifAttribute;->k(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    const-string v2, "GPSTimeStamp"

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    iget p1, v0, Landroidx/camera/core/impl/utils/ExifAttribute;->a:I

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    const-string v3, "ExifData"

    .line 35
    .line 36
    if-eq p1, v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0xa

    .line 39
    .line 40
    if-eq p1, v2, :cond_2

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v2, "GPS Timestamp format is not rational. format="

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v0, v0, Landroidx/camera/core/impl/utils/ExifAttribute;->a:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v3, p1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_2
    iget-object p1, p0, Landroidx/camera/core/impl/utils/ExifData;->b:Ljava/nio/ByteOrder;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/utils/ExifAttribute;->l(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, [Landroidx/camera/core/impl/utils/LongRational;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    array-length v0, p1

    .line 76
    const/4 v2, 0x3

    .line 77
    if-eq v0, v2, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    aget-object v3, p1, v1

    .line 84
    .line 85
    invoke-virtual {v3}, Landroidx/camera/core/impl/utils/LongRational;->b()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    long-to-float v3, v3

    .line 90
    aget-object v4, p1, v1

    .line 91
    .line 92
    invoke-virtual {v4}, Landroidx/camera/core/impl/utils/LongRational;->a()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    long-to-float v4, v4

    .line 97
    div-float/2addr v3, v4

    .line 98
    float-to-int v3, v3

    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/4 v4, 0x1

    .line 104
    aget-object v5, p1, v4

    .line 105
    .line 106
    invoke-virtual {v5}, Landroidx/camera/core/impl/utils/LongRational;->b()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    long-to-float v5, v5

    .line 111
    aget-object v6, p1, v4

    .line 112
    .line 113
    invoke-virtual {v6}, Landroidx/camera/core/impl/utils/LongRational;->a()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    long-to-float v6, v6

    .line 118
    div-float/2addr v5, v6

    .line 119
    float-to-int v5, v5

    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const/4 v6, 0x2

    .line 125
    aget-object v7, p1, v6

    .line 126
    .line 127
    invoke-virtual {v7}, Landroidx/camera/core/impl/utils/LongRational;->b()J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    long-to-float v7, v7

    .line 132
    aget-object p1, p1, v6

    .line 133
    .line 134
    invoke-virtual {p1}, Landroidx/camera/core/impl/utils/LongRational;->a()J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    long-to-float p1, v8

    .line 139
    div-float/2addr v7, p1

    .line 140
    float-to-int p1, v7

    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-array v2, v2, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v3, v2, v1

    .line 148
    .line 149
    aput-object v5, v2, v4

    .line 150
    .line 151
    aput-object p1, v2, v6

    .line 152
    .line 153
    const-string p1, "%02d:%02d:%02d"

    .line 154
    .line 155
    invoke-static {v0, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v2, "Invalid GPS Timestamp array. array="

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v3, p1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v1

    .line 185
    :cond_5
    :try_start_0
    iget-object p1, p0, Landroidx/camera/core/impl/utils/ExifData;->b:Ljava/nio/ByteOrder;

    .line 186
    .line 187
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/utils/ExifAttribute;->j(Ljava/nio/ByteOrder;)D

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    return-object p1

    .line 196
    :catch_0
    :cond_6
    return-object v1
.end method

.method public getByteOrder()Ljava/nio/ByteOrder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/camera/core/impl/utils/ExifData;->b:Ljava/nio/ByteOrder;

    .line 2
    .line 3
    return-object v0
.end method
