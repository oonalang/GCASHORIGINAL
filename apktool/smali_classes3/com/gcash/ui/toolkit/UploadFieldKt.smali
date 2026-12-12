.class public final Lcom/gcash/ui/toolkit/UploadFieldKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\r\u001a\u00ea\u0001\u0010\u001e\u001a\u00020\u00062\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00002\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00002\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00002\u0008\u0008\u0002\u0010\u0012\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\r2\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u00142\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0015\u0008\u0002\u0010\u0019\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000b\u00a2\u0006\u0002\u0008\u00182\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u001ap\u0010$\u001a\u00020\u00062\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\n\u001a\u0004\u0018\u00010\u00052\u0006\u0010 \u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\"\u001a\u00020!2\u0013\u0010\u0019\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000b\u00a2\u0006\u0002\u0008\u00182\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000bH\u0003\u00a2\u0006\u0004\u0008$\u0010%\u001a.\u0010&\u001a\u00020\u00062\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0013\u0010\u0019\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000b\u00a2\u0006\u0002\u0008\u0018H\u0003\u00a2\u0006\u0004\u0008&\u0010\'\u001a\u0017\u0010(\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008(\u0010)\u001a;\u0010+\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\r2\u0008\u0010\n\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\"\u001a\u00020!2\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008+\u0010,\u001a7\u0010.\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\"\u001a\u00020!2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000b2\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008.\u0010/\u001a!\u00100\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u00080\u00101\u001a\u001f\u00105\u001a\u00020\r2\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u00085\u00106\u001a\u001f\u00107\u001a\u00020\u00062\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u00087\u00108\u001a%\u0010:\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0006\u0012\u0004\u0018\u00010\u0000092\u0006\u0010\u0001\u001a\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008:\u0010;\u001a\u001f\u0010>\u001a\u00020\u00002\u0006\u0010<\u001a\u00020\u00002\u0006\u0010=\u001a\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008>\u0010?\u001a\'\u0010E\u001a\u00020D2\u0006\u0010@\u001a\u00020\u00002\u0006\u0010B\u001a\u00020A2\u0006\u0010\"\u001a\u00020CH\u0002\u00a2\u0006\u0004\u0008E\u0010F\u001a?\u0010H\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010<\u001a\u00020\u00002\u0006\u0010=\u001a\u00020\u00002\u0006\u0010G\u001a\u00020D2\u0006\u0010B\u001a\u00020A2\u0006\u0010\"\u001a\u00020CH\u0002\u00a2\u0006\u0004\u0008H\u0010I\u001a\u001f\u0010J\u001a\u00020\u00002\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008J\u0010K\u001a7\u0010O\u001a\u00020N2\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u00020\u00052\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u00142\u0008\u0010M\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008O\u0010P\"\u0014\u0010Q\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008Q\u0010R\"\u0014\u0010V\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010U\"\u001a\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020\u00000W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010Y\"\u001d\u0010_\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^\u00a8\u0006d\u00b2\u0006\u000e\u0010`\u001a\u00020\r8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0010\u0010a\u001a\u0004\u0018\u00010\u00058\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010b\u001a\u00020\r8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0010\u0010c\u001a\u0004\u0018\u00010\u00008\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "fileName",
        "",
        "progress",
        "Lkotlin/Function1;",
        "Landroid/net/Uri;",
        "",
        "onFileSelected",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "fileUri",
        "Lkotlin/Function0;",
        "onFileRemoved",
        "",
        "showFilePreview",
        "label",
        "supportingText",
        "errorMessage",
        "isError",
        "enabled",
        "",
        "acceptedMimeTypes",
        "",
        "maxFileSizeBytes",
        "Landroidx/compose/runtime/Composable;",
        "placeholder",
        "Landroidx/compose/material3/TextFieldColors;",
        "colors",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "interactionSource",
        "UploadField",
        "(Ljava/lang/String;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroid/net/Uri;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V",
        "showTrash",
        "Lcom/gcash/ui/core/theme/styles/TextFieldStyle;",
        "style",
        "onRemoveFile",
        "F",
        "(Ljava/lang/String;Ljava/lang/Float;ZLandroid/net/Uri;ZZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "P",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "H",
        "(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V",
        "showPreview",
        "K",
        "(ZLandroid/net/Uri;ZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "onClick",
        "R",
        "(ZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "M",
        "(FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "Landroid/content/Context;",
        "context",
        "uri",
        "U",
        "(Landroid/content/Context;Landroid/net/Uri;)Z",
        "Y",
        "(Landroid/content/Context;Landroid/net/Uri;)V",
        "Lkotlin/Pair;",
        "X",
        "(Ljava/lang/String;)Lkotlin/Pair;",
        "baseName",
        "extension",
        "T",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "text",
        "Landroidx/compose/ui/text/TextMeasurer;",
        "textMeasurer",
        "Landroidx/compose/ui/text/TextStyle;",
        "",
        "V",
        "(Ljava/lang/String;Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/TextStyle;)I",
        "maxWidthPx",
        "Z",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/TextStyle;)Ljava/lang/String;",
        "W",
        "(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;",
        "mimeTypes",
        "maxBytes",
        "Lcom/gcash/ui/toolkit/FileValidationResult;",
        "a0",
        "(Landroid/content/Context;Landroid/net/Uri;Ljava/util/List;Ljava/lang/Long;)Lcom/gcash/ui/toolkit/FileValidationResult;",
        "UPLOAD_FIELD_DEFAULT_PLACEHOLDER",
        "Ljava/lang/String;",
        "Lkotlin/text/Regex;",
        "a",
        "Lkotlin/text/Regex;",
        "GENERIC_MEDIA_STORE_SEGMENT",
        "",
        "b",
        "Ljava/util/Set;",
        "IMAGE_MIME_TYPES",
        "c",
        "Ljava/util/List;",
        "getDEFAULT_UPLOAD_MIME_TYPES",
        "()Ljava/util/List;",
        "DEFAULT_UPLOAD_MIME_TYPES",
        "isFocused",
        "internalFileUri",
        "parentControlsUri",
        "validationError",
        "ui-toolkit_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUploadField.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UploadField.kt\ncom/gcash/ui/toolkit/UploadFieldKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 6 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 7 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 8 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 9 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 10 IntSize.kt\nandroidx/compose/ui/unit/IntSize\n+ 11 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 12 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 13 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,742:1\n1128#2,6:743\n1128#2,6:750\n1128#2,6:757\n1128#2,6:763\n1128#2,6:769\n1128#2,6:775\n1128#2,6:781\n1128#2,6:787\n1128#2,6:794\n1128#2,6:800\n1128#2,6:838\n1128#2,6:844\n1128#2,6:962\n1128#2,6:968\n1128#2,6:1038\n1128#2,6:1062\n1128#2,6:1107\n75#3:749\n75#3:756\n75#3:854\n75#3:1106\n1#4:793\n87#5:806\n84#5,9:807\n94#5:853\n87#5:855\n85#5,8:856\n94#5:961\n81#6,6:816\n88#6,6:831\n96#6:852\n81#6,6:864\n88#6,6:879\n81#6,6:896\n88#6,6:911\n81#6,6:928\n88#6,6:943\n96#6:952\n96#6:956\n96#6:960\n81#6,6:984\n88#6,6:999\n96#6:1008\n81#6,6:1016\n88#6,6:1031\n96#6:1046\n81#6,6:1078\n88#6,6:1093\n96#6:1102\n391#7,9:822\n400#7:837\n401#7,2:850\n391#7,9:870\n400#7:885\n391#7,9:902\n400#7:917\n391#7,9:934\n400#7,3:949\n401#7,2:954\n401#7,2:958\n391#7,9:990\n400#7,3:1005\n391#7,9:1022\n400#7:1037\n401#7,2:1044\n391#7,9:1084\n400#7,3:1099\n99#8:886\n96#8,9:887\n106#8:957\n99#8,6:1010\n106#8:1047\n70#9:918\n67#9,9:919\n77#9:953\n70#9:974\n67#9,9:975\n77#9:1009\n70#9:1068\n67#9,9:1069\n77#9:1103\n54#10:1048\n85#11:1049\n85#12:1050\n117#12,2:1051\n85#12:1053\n117#12,2:1054\n85#12:1056\n117#12,2:1057\n85#12:1059\n117#12,2:1060\n37#13,2:1104\n*S KotlinDebug\n*F\n+ 1 UploadField.kt\ncom/gcash/ui/toolkit/UploadFieldKt\n*L\n155#1:743,6\n170#1:750,6\n173#1:757,6\n174#1:763,6\n175#1:769,6\n176#1:775,6\n178#1:781,6\n187#1:787,6\n196#1:794,6\n215#1:800,6\n246#1:838,6\n242#1:844,6\n411#1:962,6\n482#1:968,6\n517#1:1038,6\n263#1:1062,6\n425#1:1107,6\n168#1:749\n171#1:756\n341#1:854\n414#1:1106\n231#1:806\n231#1:807,9\n231#1:853\n349#1:855\n349#1:856,8\n349#1:961\n231#1:816,6\n231#1:831,6\n231#1:852\n349#1:864,6\n349#1:879,6\n356#1:896,6\n356#1:911,6\n367#1:928,6\n367#1:943,6\n367#1:952\n356#1:956\n349#1:960\n484#1:984,6\n484#1:999,6\n484#1:1008\n506#1:1016,6\n506#1:1031,6\n506#1:1046\n254#1:1078,6\n254#1:1093,6\n254#1:1102\n231#1:822,9\n231#1:837\n231#1:850,2\n349#1:870,9\n349#1:885\n356#1:902,9\n356#1:917\n367#1:934,9\n367#1:949,3\n356#1:954,2\n349#1:958,2\n484#1:990,9\n484#1:1005,3\n506#1:1022,9\n506#1:1037\n506#1:1044,2\n254#1:1084,9\n254#1:1099,3\n356#1:886\n356#1:887,9\n356#1:957\n506#1:1010,6\n506#1:1047\n367#1:918\n367#1:919,9\n367#1:953\n484#1:974\n484#1:975,9\n484#1:1009\n254#1:1068\n254#1:1069,9\n254#1:1103\n559#1:1048\n559#1:1049\n173#1:1050\n173#1:1051,2\n174#1:1053\n174#1:1054,2\n175#1:1056\n175#1:1057,2\n176#1:1059\n176#1:1060,2\n264#1:1104,2\n*E\n"
    }
.end annotation


# static fields
.field public static final UPLOAD_FIELD_DEFAULT_PLACEHOLDER:Ljava/lang/String; = "Attach file / photo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "^image:\\d+$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/gcash/ui/toolkit/UploadFieldKt;->a:Lkotlin/text/Regex;

    .line 9
    .line 10
    const-string v0, "image/jpeg"

    .line 11
    .line 12
    const-string v1, "image/png"

    .line 13
    .line 14
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sput-object v2, Lcom/gcash/ui/toolkit/UploadFieldKt;->b:Ljava/util/Set;

    .line 23
    .line 24
    const-string v2, "application/pdf"

    .line 25
    .line 26
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/gcash/ui/toolkit/UploadFieldKt;->c:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method private static final A(Ljava/lang/String;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroid/net/Uri;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p17, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v19

    invoke-static/range {p18 .. p18}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v21, p19

    move-object/from16 v18, p20

    invoke-static/range {v1 .. v21}, Lcom/gcash/ui/toolkit/UploadFieldKt;->UploadField(Ljava/lang/String;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroid/net/Uri;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final B(Landroidx/compose/runtime/MutableState;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final C(Landroidx/compose/runtime/MutableState;)Landroid/net/Uri;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroid/net/Uri;",
            ">;)",
            "Landroid/net/Uri;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/net/Uri;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final D(Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final E(Landroidx/compose/runtime/MutableState;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final F(Ljava/lang/String;Ljava/lang/Float;ZLandroid/net/Uri;ZZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Z",
            "Landroid/net/Uri;",
            "ZZ",
            "Lcom/gcash/ui/core/theme/styles/TextFieldStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v12, p7

    .line 14
    .line 15
    move/from16 v13, p10

    .line 16
    .line 17
    const v4, 0xb98b309

    .line 18
    .line 19
    .line 20
    const-string v14, "com.gcash.ui.toolkit.UploadFieldKt"

    .line 21
    .line 22
    const-string v15, "UploadFieldContainerContent"

    .line 23
    .line 24
    move-object/from16 v6, p9

    .line 25
    .line 26
    invoke-static {v6, v4, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    and-int/lit8 v6, v13, 0x6

    .line 31
    .line 32
    if-nez v6, :cond_2

    .line 33
    .line 34
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v6, 0x2

    .line 43
    :goto_1
    or-int/2addr v6, v13

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v6, v13

    .line 46
    :goto_2
    and-int/lit8 v10, v13, 0x30

    .line 47
    .line 48
    if-nez v10, :cond_4

    .line 49
    .line 50
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_3

    .line 55
    .line 56
    const/16 v10, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v10, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v6, v10

    .line 62
    :cond_4
    and-int/lit16 v10, v13, 0x180

    .line 63
    .line 64
    if-nez v10, :cond_6

    .line 65
    .line 66
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_5

    .line 71
    .line 72
    const/16 v10, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v10, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v6, v10

    .line 78
    :cond_6
    and-int/lit16 v10, v13, 0xc00

    .line 79
    .line 80
    if-nez v10, :cond_8

    .line 81
    .line 82
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_7

    .line 87
    .line 88
    const/16 v10, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v10, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v6, v10

    .line 94
    :cond_8
    and-int/lit16 v10, v13, 0x6000

    .line 95
    .line 96
    if-nez v10, :cond_a

    .line 97
    .line 98
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_9

    .line 103
    .line 104
    const/16 v10, 0x4000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_9
    const/16 v10, 0x2000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v6, v10

    .line 110
    :cond_a
    const/high16 v10, 0x30000

    .line 111
    .line 112
    and-int/2addr v10, v13

    .line 113
    if-nez v10, :cond_c

    .line 114
    .line 115
    move/from16 v10, p5

    .line 116
    .line 117
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_b

    .line 122
    .line 123
    const/high16 v11, 0x20000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_b
    const/high16 v11, 0x10000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v6, v11

    .line 129
    goto :goto_8

    .line 130
    :cond_c
    move/from16 v10, p5

    .line 131
    .line 132
    :goto_8
    const/high16 v11, 0x180000

    .line 133
    .line 134
    and-int/2addr v11, v13

    .line 135
    if-nez v11, :cond_f

    .line 136
    .line 137
    const/high16 v11, 0x200000

    .line 138
    .line 139
    and-int/2addr v11, v13

    .line 140
    if-nez v11, :cond_d

    .line 141
    .line 142
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    goto :goto_9

    .line 147
    :cond_d
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    :goto_9
    if-eqz v11, :cond_e

    .line 152
    .line 153
    const/high16 v11, 0x100000

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_e
    const/high16 v11, 0x80000

    .line 157
    .line 158
    :goto_a
    or-int/2addr v6, v11

    .line 159
    :cond_f
    const/high16 v11, 0xc00000

    .line 160
    .line 161
    and-int/2addr v11, v13

    .line 162
    if-nez v11, :cond_11

    .line 163
    .line 164
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_10

    .line 169
    .line 170
    const/high16 v11, 0x800000

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_10
    const/high16 v11, 0x400000

    .line 174
    .line 175
    :goto_b
    or-int/2addr v6, v11

    .line 176
    :cond_11
    const/high16 v11, 0x6000000

    .line 177
    .line 178
    and-int/2addr v11, v13

    .line 179
    if-nez v11, :cond_13

    .line 180
    .line 181
    move-object/from16 v11, p8

    .line 182
    .line 183
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    if-eqz v16, :cond_12

    .line 188
    .line 189
    const/high16 v16, 0x4000000

    .line 190
    .line 191
    goto :goto_c

    .line 192
    :cond_12
    const/high16 v16, 0x2000000

    .line 193
    .line 194
    :goto_c
    or-int v6, v6, v16

    .line 195
    .line 196
    goto :goto_d

    .line 197
    :cond_13
    move-object/from16 v11, p8

    .line 198
    .line 199
    :goto_d
    const v16, 0x2492493

    .line 200
    .line 201
    .line 202
    and-int v9, v6, v16

    .line 203
    .line 204
    const v4, 0x2492492

    .line 205
    .line 206
    .line 207
    if-eq v9, v4, :cond_14

    .line 208
    .line 209
    const/4 v4, 0x1

    .line 210
    goto :goto_e

    .line 211
    :cond_14
    const/4 v4, 0x0

    .line 212
    :goto_e
    and-int/lit8 v9, v6, 0x1

    .line 213
    .line 214
    invoke-interface {v8, v4, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_21

    .line 219
    .line 220
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_15

    .line 225
    .line 226
    const/4 v4, -0x1

    .line 227
    const-string v9, "com.gcash.ui.toolkit.UploadFieldContainerContent (UploadField.kt:339)"

    .line 228
    .line 229
    const v11, 0xb98b309

    .line 230
    .line 231
    .line 232
    invoke-static {v11, v6, v4, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_15
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Landroid/content/Context;

    .line 244
    .line 245
    if-eqz v3, :cond_16

    .line 246
    .line 247
    if-eqz v5, :cond_16

    .line 248
    .line 249
    invoke-static {v4, v5}, Lcom/gcash/ui/toolkit/UploadFieldKt;->U(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_16

    .line 254
    .line 255
    const/4 v4, 0x1

    .line 256
    goto :goto_f

    .line 257
    :cond_16
    const/4 v4, 0x0

    .line 258
    :goto_f
    if-eqz v4, :cond_17

    .line 259
    .line 260
    sget-object v9, Lcom/gcash/ui/toolkit/UploadFieldDimens;->a:Lcom/gcash/ui/toolkit/UploadFieldDimens;

    .line 261
    .line 262
    invoke-virtual {v9}, Lcom/gcash/ui/toolkit/UploadFieldDimens;->e()F

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    :goto_10
    move/from16 v22, v9

    .line 267
    .line 268
    goto :goto_11

    .line 269
    :cond_17
    sget-object v9, Lcom/gcash/ui/toolkit/UploadFieldDimens;->a:Lcom/gcash/ui/toolkit/UploadFieldDimens;

    .line 270
    .line 271
    invoke-virtual {v9}, Lcom/gcash/ui/toolkit/UploadFieldDimens;->b()F

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    goto :goto_10

    .line 276
    :goto_11
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    const/4 v0, 0x0

    .line 280
    const/4 v2, 0x1

    .line 281
    invoke-static {v9, v11, v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    sget-object v2, Lcom/gcash/ui/toolkit/UploadFieldDimens;->a:Lcom/gcash/ui/toolkit/UploadFieldDimens;

    .line 286
    .line 287
    move-object/from16 v16, v2

    .line 288
    .line 289
    invoke-virtual/range {v16 .. v16}, Lcom/gcash/ui/toolkit/UploadFieldDimens;->c()F

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    move/from16 v26, v4

    .line 294
    .line 295
    const/4 v4, 0x2

    .line 296
    invoke-static {v3, v2, v11, v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    sget-object v27, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 301
    .line 302
    const/16 v32, 0xf

    .line 303
    .line 304
    const/16 v33, 0x0

    .line 305
    .line 306
    const/16 v28, 0x0

    .line 307
    .line 308
    const/16 v29, 0x0

    .line 309
    .line 310
    const/16 v30, 0x0

    .line 311
    .line 312
    const/16 v31, 0x0

    .line 313
    .line 314
    invoke-static/range {v27 .. v33}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->contentPadding-a9UjIt4$default(Landroidx/compose/material3/OutlinedTextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 323
    .line 324
    if-eqz p1, :cond_18

    .line 325
    .line 326
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    goto :goto_12

    .line 331
    :cond_18
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    :goto_12
    sget-object v29, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 336
    .line 337
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    const/4 v0, 0x0

    .line 342
    invoke-static {v3, v4, v8, v0}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-static {v8, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v19

    .line 350
    invoke-static/range {v19 .. v20}, La;->a(J)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-static {v8, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    sget-object v30, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 363
    .line 364
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 369
    .line 370
    .line 371
    move-result-object v19

    .line 372
    invoke-static/range {v19 .. v19}, Lh;->a(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v19

    .line 376
    if-nez v19, :cond_19

    .line 377
    .line 378
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 379
    .line 380
    .line 381
    :cond_19
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 382
    .line 383
    .line 384
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 385
    .line 386
    .line 387
    move-result v19

    .line 388
    if-eqz v19, :cond_1a

    .line 389
    .line 390
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 391
    .line 392
    .line 393
    goto :goto_13

    .line 394
    :cond_1a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 395
    .line 396
    .line 397
    :goto_13
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    move/from16 v19, v0

    .line 402
    .line 403
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v11, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v11, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-static {v11, v0, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v11, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v11, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 443
    .line 444
    const/4 v0, 0x0

    .line 445
    const/4 v2, 0x0

    .line 446
    const/4 v3, 0x1

    .line 447
    invoke-static {v9, v2, v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 456
    .line 457
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    const/16 v2, 0x30

    .line 462
    .line 463
    invoke-static {v11, v0, v8, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const/4 v11, 0x0

    .line 468
    invoke-static {v8, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 469
    .line 470
    .line 471
    move-result-wide v17

    .line 472
    invoke-static/range {v17 .. v18}, La;->a(J)I

    .line 473
    .line 474
    .line 475
    move-result v17

    .line 476
    move/from16 v18, v2

    .line 477
    .line 478
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-static {v8, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 491
    .line 492
    .line 493
    move-result-object v19

    .line 494
    invoke-static/range {v19 .. v19}, Lh;->a(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v19

    .line 498
    if-nez v19, :cond_1b

    .line 499
    .line 500
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 501
    .line 502
    .line 503
    :cond_1b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 504
    .line 505
    .line 506
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 507
    .line 508
    .line 509
    move-result v19

    .line 510
    if-eqz v19, :cond_1c

    .line 511
    .line 512
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 513
    .line 514
    .line 515
    goto :goto_14

    .line 516
    :cond_1c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 517
    .line 518
    .line 519
    :goto_14
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    invoke-static {v3, v0, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v3, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-static {v3, v0, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-static {v3, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-static {v3, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 563
    .line 564
    const/16 v24, 0xb

    .line 565
    .line 566
    const/16 v25, 0x0

    .line 567
    .line 568
    const/16 v20, 0x0

    .line 569
    .line 570
    const/16 v21, 0x0

    .line 571
    .line 572
    const/16 v23, 0x0

    .line 573
    .line 574
    move-object/from16 v19, v9

    .line 575
    .line 576
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    move-object/from16 v23, v19

    .line 581
    .line 582
    shr-int/lit8 v3, v6, 0x6

    .line 583
    .line 584
    and-int/lit8 v3, v3, 0x70

    .line 585
    .line 586
    shr-int/lit8 v4, v6, 0x9

    .line 587
    .line 588
    and-int/lit16 v9, v4, 0x380

    .line 589
    .line 590
    or-int/2addr v3, v9

    .line 591
    sget v17, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->$stable:I

    .line 592
    .line 593
    shl-int/lit8 v9, v17, 0x9

    .line 594
    .line 595
    or-int/2addr v3, v9

    .line 596
    and-int/lit16 v4, v4, 0x1c00

    .line 597
    .line 598
    or-int/2addr v3, v4

    .line 599
    const/4 v11, 0x0

    .line 600
    move-object/from16 v19, v0

    .line 601
    .line 602
    move-object v9, v8

    .line 603
    move/from16 v4, v26

    .line 604
    .line 605
    const/4 v0, 0x1

    .line 606
    move-object v8, v2

    .line 607
    move v2, v6

    .line 608
    move v6, v10

    .line 609
    move v10, v3

    .line 610
    const/4 v3, 0x0

    .line 611
    invoke-static/range {v4 .. v11}, Lcom/gcash/ui/toolkit/UploadFieldKt;->K(ZLandroid/net/Uri;ZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 612
    .line 613
    .line 614
    move-object v8, v9

    .line 615
    const/16 v27, 0x2

    .line 616
    .line 617
    const/16 v28, 0x0

    .line 618
    .line 619
    const/high16 v25, 0x3f800000    # 1.0f

    .line 620
    .line 621
    const/16 v26, 0x0

    .line 622
    .line 623
    move-object/from16 v24, v23

    .line 624
    .line 625
    move-object/from16 v23, v19

    .line 626
    .line 627
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/e3;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    move-object/from16 v23, v24

    .line 632
    .line 633
    const/4 v5, 0x0

    .line 634
    invoke-static {v4, v3, v0, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    const/4 v11, 0x0

    .line 643
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    invoke-static {v8, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 648
    .line 649
    .line 650
    move-result-wide v6

    .line 651
    invoke-static {v6, v7}, La;->a(J)I

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    invoke-static {v8, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    invoke-static {v10}, Lh;->a(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    if-nez v10, :cond_1d

    .line 676
    .line 677
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 678
    .line 679
    .line 680
    :cond_1d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 681
    .line 682
    .line 683
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 684
    .line 685
    .line 686
    move-result v10

    .line 687
    if-eqz v10, :cond_1e

    .line 688
    .line 689
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 690
    .line 691
    .line 692
    goto :goto_15

    .line 693
    :cond_1e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 694
    .line 695
    .line 696
    :goto_15
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    invoke-static {v9, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-static {v9, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    invoke-static {v9, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-static {v9, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    invoke-static {v9, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 737
    .line 738
    .line 739
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 740
    .line 741
    and-int/lit8 v4, v2, 0xe

    .line 742
    .line 743
    shr-int/lit8 v5, v2, 0x12

    .line 744
    .line 745
    and-int/lit8 v6, v5, 0x70

    .line 746
    .line 747
    or-int/2addr v4, v6

    .line 748
    invoke-static {v1, v12, v8, v4}, Lcom/gcash/ui/toolkit/UploadFieldKt;->P(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 749
    .line 750
    .line 751
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 752
    .line 753
    .line 754
    if-eqz p4, :cond_1f

    .line 755
    .line 756
    const v4, -0x1d173200

    .line 757
    .line 758
    .line 759
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual/range {v16 .. v16}, Lcom/gcash/ui/toolkit/UploadFieldDimens;->b()F

    .line 763
    .line 764
    .line 765
    move-result v24

    .line 766
    const/16 v28, 0xe

    .line 767
    .line 768
    const/16 v29, 0x0

    .line 769
    .line 770
    const/16 v25, 0x0

    .line 771
    .line 772
    const/16 v26, 0x0

    .line 773
    .line 774
    const/16 v27, 0x0

    .line 775
    .line 776
    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v7

    .line 780
    shr-int/lit8 v4, v2, 0xf

    .line 781
    .line 782
    and-int/lit8 v6, v4, 0xe

    .line 783
    .line 784
    or-int/lit16 v6, v6, 0xc00

    .line 785
    .line 786
    shl-int/lit8 v9, v17, 0x3

    .line 787
    .line 788
    or-int/2addr v6, v9

    .line 789
    and-int/lit8 v4, v4, 0x70

    .line 790
    .line 791
    or-int/2addr v4, v6

    .line 792
    and-int/lit16 v5, v5, 0x380

    .line 793
    .line 794
    or-int v9, v4, v5

    .line 795
    .line 796
    const/4 v10, 0x0

    .line 797
    move/from16 v4, p5

    .line 798
    .line 799
    move-object/from16 v5, p6

    .line 800
    .line 801
    move-object/from16 v6, p8

    .line 802
    .line 803
    move-object/from16 v11, v23

    .line 804
    .line 805
    invoke-static/range {v4 .. v10}, Lcom/gcash/ui/toolkit/UploadFieldKt;->R(ZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 806
    .line 807
    .line 808
    :goto_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 809
    .line 810
    .line 811
    goto :goto_17

    .line 812
    :cond_1f
    move-object/from16 v11, v23

    .line 813
    .line 814
    const v4, -0x1e00b961

    .line 815
    .line 816
    .line 817
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 818
    .line 819
    .line 820
    goto :goto_16

    .line 821
    :goto_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 822
    .line 823
    .line 824
    if-eqz p1, :cond_20

    .line 825
    .line 826
    const v4, -0x50e21427

    .line 827
    .line 828
    .line 829
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 830
    .line 831
    .line 832
    invoke-virtual/range {v16 .. v16}, Lcom/gcash/ui/toolkit/UploadFieldDimens;->g()F

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    const/4 v5, 0x6

    .line 841
    invoke-static {v4, v8, v5}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 842
    .line 843
    .line 844
    const/4 v5, 0x0

    .line 845
    invoke-static {v11, v3, v0, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Float;->floatValue()F

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    shr-int/lit8 v2, v2, 0x3

    .line 854
    .line 855
    and-int/lit8 v2, v2, 0xe

    .line 856
    .line 857
    or-int/lit8 v2, v2, 0x30

    .line 858
    .line 859
    const/4 v11, 0x0

    .line 860
    invoke-static {v3, v0, v8, v2, v11}, Lcom/gcash/ui/toolkit/UploadFieldKt;->M(FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 861
    .line 862
    .line 863
    :goto_18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 864
    .line 865
    .line 866
    goto :goto_19

    .line 867
    :cond_20
    const v0, -0x51d08ffd

    .line 868
    .line 869
    .line 870
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 871
    .line 872
    .line 873
    goto :goto_18

    .line 874
    :goto_19
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 875
    .line 876
    .line 877
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-eqz v0, :cond_22

    .line 882
    .line 883
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 884
    .line 885
    .line 886
    goto :goto_1a

    .line 887
    :cond_21
    invoke-static {v8, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    :cond_22
    :goto_1a
    invoke-static {v8, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 891
    .line 892
    .line 893
    move-result-object v11

    .line 894
    if-eqz v11, :cond_23

    .line 895
    .line 896
    new-instance v0, Lcom/gcash/ui/toolkit/ce;

    .line 897
    .line 898
    move-object/from16 v2, p1

    .line 899
    .line 900
    move/from16 v3, p2

    .line 901
    .line 902
    move-object/from16 v4, p3

    .line 903
    .line 904
    move/from16 v5, p4

    .line 905
    .line 906
    move/from16 v6, p5

    .line 907
    .line 908
    move-object/from16 v7, p6

    .line 909
    .line 910
    move-object/from16 v9, p8

    .line 911
    .line 912
    move-object v8, v12

    .line 913
    move v10, v13

    .line 914
    invoke-direct/range {v0 .. v10}, Lcom/gcash/ui/toolkit/ce;-><init>(Ljava/lang/String;Ljava/lang/Float;ZLandroid/net/Uri;ZZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    .line 915
    .line 916
    .line 917
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 918
    .line 919
    .line 920
    :cond_23
    return-void
.end method

.method private static final G(Ljava/lang/String;Ljava/lang/Float;ZLandroid/net/Uri;ZZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p10

    invoke-static/range {v1 .. v11}, Lcom/gcash/ui/toolkit/UploadFieldKt;->F(Ljava/lang/String;Ljava/lang/Float;ZLandroid/net/Uri;ZZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final H(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    const v0, 0x4de4f342    # 4.8014342E8f

    .line 6
    .line 7
    .line 8
    const-string v7, "com.gcash.ui.toolkit.UploadFieldKt"

    .line 9
    .line 10
    const-string v8, "UploadFieldFileNameText"

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    invoke-static {v1, v0, v7, v8}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    and-int/lit8 v1, v6, 0x6

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x4

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v3

    .line 33
    :goto_1
    or-int/2addr v1, v6

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v1, v6

    .line 36
    :goto_2
    and-int/lit8 v5, v1, 0x3

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x1

    .line 40
    if-eq v5, v3, :cond_3

    .line 41
    .line 42
    move v3, v10

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move v3, v9

    .line 45
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 46
    .line 47
    invoke-interface {v13, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_8

    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    const-string v5, "com.gcash.ui.toolkit.UploadFieldFileNameText (UploadField.kt:407)"

    .line 61
    .line 62
    invoke-static {v0, v1, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    sget-object v0, Lcom/gcash/design/token/GCashFont;->INSTANCE:Lcom/gcash/design/token/GCashFont;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/gcash/design/token/GCashFont;->getToken()Lcom/gcash/design/token/GCashTypography;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelBase()Landroidx/compose/ui/text/TextStyle;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    sget-object v0, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue50-0d7_KjU()J

    .line 78
    .line 79
    .line 80
    move-result-wide v15

    .line 81
    const v44, 0xfffffe

    .line 82
    .line 83
    .line 84
    const/16 v45, 0x0

    .line 85
    .line 86
    const-wide/16 v17, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    const-wide/16 v24, 0x0

    .line 99
    .line 100
    const/16 v26, 0x0

    .line 101
    .line 102
    const/16 v27, 0x0

    .line 103
    .line 104
    const/16 v28, 0x0

    .line 105
    .line 106
    const-wide/16 v29, 0x0

    .line 107
    .line 108
    const/16 v31, 0x0

    .line 109
    .line 110
    const/16 v32, 0x0

    .line 111
    .line 112
    const/16 v33, 0x0

    .line 113
    .line 114
    const/16 v34, 0x0

    .line 115
    .line 116
    const/16 v35, 0x0

    .line 117
    .line 118
    const-wide/16 v36, 0x0

    .line 119
    .line 120
    const/16 v38, 0x0

    .line 121
    .line 122
    const/16 v39, 0x0

    .line 123
    .line 124
    const/16 v40, 0x0

    .line 125
    .line 126
    const/16 v41, 0x0

    .line 127
    .line 128
    const/16 v42, 0x0

    .line 129
    .line 130
    const/16 v43, 0x0

    .line 131
    .line 132
    invoke-static/range {v14 .. v45}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v9, v13, v9, v10}, Landroidx/compose/ui/text/TextMeasurerHelperKt;->rememberTextMeasurer(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/text/TextMeasurer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    and-int/lit8 v0, v1, 0xe

    .line 141
    .line 142
    if-ne v0, v4, :cond_5

    .line 143
    .line 144
    move v9, v10

    .line 145
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez v9, :cond_6

    .line 150
    .line 151
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-ne v0, v1, :cond_7

    .line 158
    .line 159
    :cond_6
    invoke-static {v2}, Lcom/gcash/ui/toolkit/UploadFieldKt;->X(Ljava/lang/String;)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    check-cast v0, Lkotlin/Pair;

    .line 167
    .line 168
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    move-object v4, v1

    .line 173
    check-cast v4, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move-object v1, v0

    .line 180
    check-cast v1, Ljava/lang/String;

    .line 181
    .line 182
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v11, 0x0

    .line 186
    invoke-static {v0, v9, v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    new-instance v0, Lcom/gcash/ui/toolkit/td;

    .line 191
    .line 192
    invoke-direct/range {v0 .. v5}, Lcom/gcash/ui/toolkit/td;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/ui/text/TextMeasurer;)V

    .line 193
    .line 194
    .line 195
    const/16 v1, 0x36

    .line 196
    .line 197
    const v3, 0x30dfe62c

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v10, v0, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    const/16 v14, 0xc06

    .line 205
    .line 206
    const/4 v15, 0x6

    .line 207
    const/4 v10, 0x0

    .line 208
    const/4 v11, 0x0

    .line 209
    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_8
    invoke-static {v13, v7, v8}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    :goto_4
    invoke-static {v13, v7, v8}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_a

    .line 230
    .line 231
    new-instance v1, Lcom/gcash/ui/toolkit/ud;

    .line 232
    .line 233
    invoke-direct {v1, v2, v6}, Lcom/gcash/ui/toolkit/ud;-><init>(Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    return-void
.end method

.method private static final I(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 26
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    const-string v2, "$this$BoxWithConstraints"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    and-int/lit8 v2, p7, 0x6

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v2, 0x2

    .line 23
    :goto_1
    or-int v2, p7, v2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move/from16 v2, p7

    .line 27
    .line 28
    :goto_2
    and-int/lit8 v3, v2, 0x13

    .line 29
    .line 30
    const/16 v4, 0x12

    .line 31
    .line 32
    if-eq v3, v4, :cond_3

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    const/4 v3, 0x0

    .line 37
    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 38
    .line 39
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_8

    .line 44
    .line 45
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    const/4 v3, -0x1

    .line 52
    const-string v4, "com.gcash.ui.toolkit.UploadFieldFileNameText.<anonymous> (UploadField.kt:413)"

    .line 53
    .line 54
    const v5, 0x30dfe62c

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 69
    .line 70
    invoke-interface {v0}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez p0, :cond_5

    .line 79
    .line 80
    const v0, -0x689ba98e

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    const/16 v24, 0x6d80

    .line 93
    .line 94
    const v25, 0x18ffe

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    const-wide/16 v2, 0x0

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const-wide/16 v5, 0x0

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    const-wide/16 v10, 0x0

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    const-wide/16 v14, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x1

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const/16 v23, 0x0

    .line 121
    .line 122
    move-object/from16 v0, p1

    .line 123
    .line 124
    move-object/from16 v21, p2

    .line 125
    .line 126
    move-object/from16 v22, p6

    .line 127
    .line 128
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v1, v22

    .line 132
    .line 133
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    const v0, -0x689847bc

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v0, p1

    .line 144
    .line 145
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    or-int/2addr v2, v3

    .line 154
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-nez v2, :cond_6

    .line 159
    .line 160
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 161
    .line 162
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-ne v3, v2, :cond_7

    .line 167
    .line 168
    :cond_6
    move-object/from16 v5, p0

    .line 169
    .line 170
    move-object/from16 v8, p2

    .line 171
    .line 172
    move-object/from16 v4, p3

    .line 173
    .line 174
    move-object/from16 v7, p4

    .line 175
    .line 176
    move-object v3, v0

    .line 177
    invoke-static/range {v3 .. v8}, Lcom/gcash/ui/toolkit/UploadFieldKt;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/TextStyle;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    move-object v0, v3

    .line 185
    check-cast v0, Ljava/lang/String;

    .line 186
    .line 187
    const/16 v24, 0x6c00

    .line 188
    .line 189
    const v25, 0x19ffe

    .line 190
    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    const-wide/16 v2, 0x0

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    const-wide/16 v5, 0x0

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    const/4 v9, 0x0

    .line 201
    const-wide/16 v10, 0x0

    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    const/4 v13, 0x0

    .line 205
    const-wide/16 v14, 0x0

    .line 206
    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/16 v18, 0x1

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    move-object/from16 v21, p2

    .line 220
    .line 221
    move-object/from16 v22, p6

    .line 222
    .line 223
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v1, v22

    .line 227
    .line 228
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 229
    .line 230
    .line 231
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_8
    const-string v0, "com.gcash.ui.toolkit.UploadFieldKt"

    .line 242
    .line 243
    const-string v2, "UploadFieldFileNameText$lambda$1"

    .line 244
    .line 245
    invoke-static {v1, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v0
.end method

.method private static final J(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/gcash/ui/toolkit/UploadFieldKt;->H(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final K(ZLandroid/net/Uri;ZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const v0, -0x7687a75

    .line 10
    .line 11
    .line 12
    const-string v2, "com.gcash.ui.toolkit.UploadFieldKt"

    .line 13
    .line 14
    const-string v5, "UploadFieldLeadingIcon"

    .line 15
    .line 16
    move-object/from16 v7, p5

    .line 17
    .line 18
    invoke-static {v7, v0, v2, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v12

    .line 22
    and-int/lit8 v7, v6, 0x6

    .line 23
    .line 24
    if-nez v7, :cond_2

    .line 25
    .line 26
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v7, 0x2

    .line 35
    :goto_1
    or-int/2addr v7, v6

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v7, v6

    .line 38
    :goto_2
    and-int/lit8 v8, v6, 0x30

    .line 39
    .line 40
    if-nez v8, :cond_4

    .line 41
    .line 42
    move-object/from16 v8, p1

    .line 43
    .line 44
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_3

    .line 49
    .line 50
    const/16 v9, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v9, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v7, v9

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move-object/from16 v8, p1

    .line 58
    .line 59
    :goto_4
    and-int/lit16 v9, v6, 0x180

    .line 60
    .line 61
    if-nez v9, :cond_6

    .line 62
    .line 63
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_5

    .line 68
    .line 69
    const/16 v9, 0x100

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_5
    const/16 v9, 0x80

    .line 73
    .line 74
    :goto_5
    or-int/2addr v7, v9

    .line 75
    :cond_6
    and-int/lit16 v9, v6, 0xc00

    .line 76
    .line 77
    if-nez v9, :cond_9

    .line 78
    .line 79
    and-int/lit16 v9, v6, 0x1000

    .line 80
    .line 81
    if-nez v9, :cond_7

    .line 82
    .line 83
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    goto :goto_6

    .line 88
    :cond_7
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    :goto_6
    if-eqz v9, :cond_8

    .line 93
    .line 94
    const/16 v9, 0x800

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_8
    const/16 v9, 0x400

    .line 98
    .line 99
    :goto_7
    or-int/2addr v7, v9

    .line 100
    :cond_9
    and-int/lit8 v9, p7, 0x10

    .line 101
    .line 102
    if-eqz v9, :cond_b

    .line 103
    .line 104
    or-int/lit16 v7, v7, 0x6000

    .line 105
    .line 106
    :cond_a
    move-object/from16 v10, p4

    .line 107
    .line 108
    goto :goto_9

    .line 109
    :cond_b
    and-int/lit16 v10, v6, 0x6000

    .line 110
    .line 111
    if-nez v10, :cond_a

    .line 112
    .line 113
    move-object/from16 v10, p4

    .line 114
    .line 115
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_c

    .line 120
    .line 121
    const/16 v11, 0x4000

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_c
    const/16 v11, 0x2000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v7, v11

    .line 127
    :goto_9
    and-int/lit16 v11, v7, 0x2493

    .line 128
    .line 129
    const/16 v13, 0x2492

    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    if-eq v11, v13, :cond_d

    .line 133
    .line 134
    const/4 v11, 0x1

    .line 135
    goto :goto_a

    .line 136
    :cond_d
    move v11, v14

    .line 137
    :goto_a
    and-int/lit8 v13, v7, 0x1

    .line 138
    .line 139
    invoke-interface {v12, v11, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_13

    .line 144
    .line 145
    if-eqz v9, :cond_e

    .line 146
    .line 147
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_e
    move-object v9, v10

    .line 151
    :goto_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_f

    .line 156
    .line 157
    const/4 v10, -0x1

    .line 158
    const-string v11, "com.gcash.ui.toolkit.UploadFieldLeadingIcon (UploadField.kt:451)"

    .line 159
    .line 160
    invoke-static {v0, v7, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_f
    if-eqz v1, :cond_10

    .line 164
    .line 165
    const v0, -0x173f8c90

    .line 166
    .line 167
    .line 168
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lcom/gcash/ui/toolkit/UploadFieldDimens;->a:Lcom/gcash/ui/toolkit/UploadFieldDimens;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/UploadFieldDimens;->f()F

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/UploadFieldDimens;->d()F

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v10, v0}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v10, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 194
    .line 195
    invoke-virtual {v10}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    shr-int/lit8 v7, v7, 0x3

    .line 200
    .line 201
    and-int/lit8 v7, v7, 0xe

    .line 202
    .line 203
    const v10, 0x180030

    .line 204
    .line 205
    .line 206
    or-int v20, v7, v10

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const/16 v22, 0xfb8

    .line 211
    .line 212
    const-string v8, "File preview"

    .line 213
    .line 214
    const/4 v10, 0x0

    .line 215
    const/4 v11, 0x0

    .line 216
    move-object/from16 v19, v12

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    const/4 v14, 0x0

    .line 220
    const/4 v15, 0x0

    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    move-object v7, v9

    .line 228
    move-object v9, v0

    .line 229
    move-object v0, v7

    .line 230
    move-object/from16 v7, p1

    .line 231
    .line 232
    invoke-static/range {v7 .. v22}, Lcoil/compose/SingletonAsyncImageKt;->AsyncImage-gl8XCv8(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLcoil/compose/EqualityDelegate;Landroidx/compose/runtime/Composer;III)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v12, v19

    .line 236
    .line 237
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 238
    .line 239
    .line 240
    goto :goto_e

    .line 241
    :cond_10
    move-object v0, v9

    .line 242
    const v7, -0x173a80db

    .line 243
    .line 244
    .line 245
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 246
    .line 247
    .line 248
    if-eqz v3, :cond_11

    .line 249
    .line 250
    sget-object v7, Lcom/gcash/ui/toolkit/UploadFieldColors;->a:Lcom/gcash/ui/toolkit/UploadFieldColors;

    .line 251
    .line 252
    invoke-virtual {v7}, Lcom/gcash/ui/toolkit/UploadFieldColors;->a()J

    .line 253
    .line 254
    .line 255
    move-result-wide v7

    .line 256
    :goto_c
    move-wide v10, v7

    .line 257
    goto :goto_d

    .line 258
    :cond_11
    invoke-virtual {v4}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getDisabledLeadingIconColor-0d7_KjU()J

    .line 259
    .line 260
    .line 261
    move-result-wide v7

    .line 262
    goto :goto_c

    .line 263
    :goto_d
    sget v7, Lcom/globe/ui/toolkit/R$drawable;->gds_ic_attach:I

    .line 264
    .line 265
    invoke-static {v7, v12, v14}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    sget-object v8, Lcom/gcash/ui/toolkit/UploadFieldDimens;->a:Lcom/gcash/ui/toolkit/UploadFieldDimens;

    .line 270
    .line 271
    invoke-virtual {v8}, Lcom/gcash/ui/toolkit/UploadFieldDimens;->a()F

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    sget v8, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 280
    .line 281
    or-int/lit8 v13, v8, 0x30

    .line 282
    .line 283
    const/4 v14, 0x0

    .line 284
    const-string v8, "Attach file"

    .line 285
    .line 286
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 290
    .line 291
    .line 292
    :goto_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-eqz v7, :cond_12

    .line 297
    .line 298
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 299
    .line 300
    .line 301
    :cond_12
    move-object v10, v0

    .line 302
    goto :goto_f

    .line 303
    :cond_13
    invoke-static {v12, v2, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :goto_f
    invoke-static {v12, v2, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    if-eqz v8, :cond_14

    .line 311
    .line 312
    new-instance v0, Lcom/gcash/ui/toolkit/de;

    .line 313
    .line 314
    move-object/from16 v2, p1

    .line 315
    .line 316
    move/from16 v7, p7

    .line 317
    .line 318
    move-object v5, v10

    .line 319
    invoke-direct/range {v0 .. v7}, Lcom/gcash/ui/toolkit/de;-><init>(ZLandroid/net/Uri;ZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Landroidx/compose/ui/Modifier;II)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    :cond_14
    return-void
.end method

.method private static final L(ZLandroid/net/Uri;ZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    move v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/gcash/ui/toolkit/UploadFieldKt;->K(ZLandroid/net/Uri;ZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final M(FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 52
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const v3, -0xabdbe6b

    .line 8
    .line 9
    .line 10
    const-string v4, "com.gcash.ui.toolkit.UploadFieldKt"

    .line 11
    .line 12
    const-string v5, "UploadFieldProgressRow"

    .line 13
    .line 14
    move-object/from16 v6, p2

    .line 15
    .line 16
    invoke-static {v6, v3, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v14

    .line 20
    and-int/lit8 v6, v1, 0x6

    .line 21
    .line 22
    if-nez v6, :cond_2

    .line 23
    .line 24
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v6, 0x2

    .line 33
    :goto_1
    or-int/2addr v6, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v6, v1

    .line 36
    :goto_2
    and-int/lit8 v7, v2, 0x2

    .line 37
    .line 38
    if-eqz v7, :cond_4

    .line 39
    .line 40
    or-int/lit8 v6, v6, 0x30

    .line 41
    .line 42
    :cond_3
    move-object/from16 v8, p1

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_4
    and-int/lit8 v8, v1, 0x30

    .line 46
    .line 47
    if-nez v8, :cond_3

    .line 48
    .line 49
    move-object/from16 v8, p1

    .line 50
    .line 51
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_5

    .line 56
    .line 57
    const/16 v9, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    const/16 v9, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v6, v9

    .line 63
    :goto_4
    and-int/lit8 v9, v6, 0x13

    .line 64
    .line 65
    const/16 v10, 0x12

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    if-eq v9, v10, :cond_6

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    goto :goto_5

    .line 72
    :cond_6
    move v9, v11

    .line 73
    :goto_5
    and-int/lit8 v10, v6, 0x1

    .line 74
    .line 75
    invoke-interface {v14, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_e

    .line 80
    .line 81
    if-eqz v7, :cond_7

    .line 82
    .line 83
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_7
    move-object v7, v8

    .line 87
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_8

    .line 92
    .line 93
    const/4 v8, -0x1

    .line 94
    const-string v9, "com.gcash.ui.toolkit.UploadFieldProgressRow (UploadField.kt:501)"

    .line 95
    .line 96
    invoke-static {v3, v6, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_8
    const/4 v3, 0x0

    .line 100
    const/high16 v6, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v0, v3, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/16 v6, 0x64

    .line 107
    .line 108
    int-to-float v6, v6

    .line 109
    mul-float/2addr v6, v3

    .line 110
    float-to-int v6, v6

    .line 111
    new-instance v8, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v6, "%"

    .line 120
    .line 121
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 129
    .line 130
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 135
    .line 136
    sget-object v9, Lcom/gcash/ui/toolkit/UploadFieldDimens;->a:Lcom/gcash/ui/toolkit/UploadFieldDimens;

    .line 137
    .line 138
    invoke-virtual {v9}, Lcom/gcash/ui/toolkit/UploadFieldDimens;->h()F

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-virtual {v8, v9}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    const/16 v9, 0x36

    .line 147
    .line 148
    invoke-static {v8, v6, v14, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v14, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    invoke-static {v8, v9}, La;->a(J)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-static {v14, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 169
    .line 170
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-static {v13}, Lh;->a(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-nez v13, :cond_9

    .line 183
    .line 184
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 185
    .line 186
    .line 187
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    if-eqz v13, :cond_a

    .line 195
    .line 196
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 201
    .line 202
    .line 203
    :goto_7
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-static {v12, v6, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-static {v12, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-static {v12, v6, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v12, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v12, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v18, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 247
    .line 248
    sget-object v6, Lcom/gcash/ui/toolkit/progressindicator/ProgressBarDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/progressindicator/ProgressBarDefaults;

    .line 249
    .line 250
    const/4 v8, 0x6

    .line 251
    invoke-virtual {v6, v14, v8}, Lcom/gcash/ui/toolkit/progressindicator/ProgressBarDefaults;->getColor(Landroidx/compose/runtime/Composer;I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v9

    .line 255
    invoke-virtual {v6, v14, v8}, Lcom/gcash/ui/toolkit/progressindicator/ProgressBarDefaults;->getTrackColor(Landroidx/compose/runtime/Composer;I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v11

    .line 259
    move-wide v15, v9

    .line 260
    invoke-virtual {v6, v14, v8}, Lcom/gcash/ui/toolkit/progressindicator/ProgressBarDefaults;->getStrokeCap(Landroidx/compose/runtime/Composer;I)I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    move-wide/from16 v50, v11

    .line 265
    .line 266
    move v12, v8

    .line 267
    move-wide/from16 v8, v50

    .line 268
    .line 269
    invoke-virtual {v6}, Lcom/gcash/ui/toolkit/progressindicator/ProgressBarDefaults;->getGapSize-D9Ej5fM()F

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    sget-object v19, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 274
    .line 275
    const/16 v22, 0x2

    .line 276
    .line 277
    const/16 v23, 0x0

    .line 278
    .line 279
    const/high16 v20, 0x3f800000    # 1.0f

    .line 280
    .line 281
    const/16 v21, 0x0

    .line 282
    .line 283
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/e3;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 288
    .line 289
    .line 290
    move-result v18

    .line 291
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    if-nez v18, :cond_b

    .line 296
    .line 297
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 298
    .line 299
    move-object/from16 p2, v6

    .line 300
    .line 301
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    if-ne v12, v6, :cond_c

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_b
    move-object/from16 p2, v6

    .line 309
    .line 310
    :goto_8
    new-instance v12, Lcom/gcash/ui/toolkit/qd;

    .line 311
    .line 312
    invoke-direct {v12, v3}, Lcom/gcash/ui/toolkit/qd;-><init>(F)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 319
    .line 320
    move-object v3, v7

    .line 321
    move-wide v6, v15

    .line 322
    const/16 v15, 0xc00

    .line 323
    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    move-object/from16 p1, v13

    .line 327
    .line 328
    move-object v13, v12

    .line 329
    move-object/from16 v12, p1

    .line 330
    .line 331
    move-object/from16 p1, v3

    .line 332
    .line 333
    const/4 v0, 0x6

    .line 334
    move-object/from16 v3, p2

    .line 335
    .line 336
    invoke-static/range {v6 .. v16}, Lcom/gcash/ui/toolkit/progressindicator/ProgressBarKt;->ProgressBarTrack-TOx6CGk(JJIFLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 337
    .line 338
    .line 339
    sget-object v6, Lcom/gcash/design/token/GCashFont;->INSTANCE:Lcom/gcash/design/token/GCashFont;

    .line 340
    .line 341
    invoke-virtual {v6}, Lcom/gcash/design/token/GCashFont;->getToken()Lcom/gcash/design/token/GCashTypography;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v6}, Lcom/gcash/design/token/GCashTypography;->getSecondaryBoldSmallCaption()Landroidx/compose/ui/text/TextStyle;

    .line 346
    .line 347
    .line 348
    move-result-object v18

    .line 349
    invoke-virtual {v3, v14, v0}, Lcom/gcash/ui/toolkit/progressindicator/ProgressBarDefaults;->getPercentageColor(Landroidx/compose/runtime/Composer;I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v19

    .line 353
    const v48, 0xfffffe

    .line 354
    .line 355
    .line 356
    const/16 v49, 0x0

    .line 357
    .line 358
    const-wide/16 v21, 0x0

    .line 359
    .line 360
    const/16 v23, 0x0

    .line 361
    .line 362
    const/16 v24, 0x0

    .line 363
    .line 364
    const/16 v25, 0x0

    .line 365
    .line 366
    const/16 v26, 0x0

    .line 367
    .line 368
    const/16 v27, 0x0

    .line 369
    .line 370
    const-wide/16 v28, 0x0

    .line 371
    .line 372
    const/16 v30, 0x0

    .line 373
    .line 374
    const/16 v31, 0x0

    .line 375
    .line 376
    const/16 v32, 0x0

    .line 377
    .line 378
    const-wide/16 v33, 0x0

    .line 379
    .line 380
    const/16 v35, 0x0

    .line 381
    .line 382
    const/16 v36, 0x0

    .line 383
    .line 384
    const/16 v37, 0x0

    .line 385
    .line 386
    const/16 v38, 0x0

    .line 387
    .line 388
    const/16 v39, 0x0

    .line 389
    .line 390
    const-wide/16 v40, 0x0

    .line 391
    .line 392
    const/16 v42, 0x0

    .line 393
    .line 394
    const/16 v43, 0x0

    .line 395
    .line 396
    const/16 v44, 0x0

    .line 397
    .line 398
    const/16 v45, 0x0

    .line 399
    .line 400
    const/16 v46, 0x0

    .line 401
    .line 402
    const/16 v47, 0x0

    .line 403
    .line 404
    invoke-static/range {v18 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 405
    .line 406
    .line 407
    move-result-object v27

    .line 408
    const/16 v30, 0x0

    .line 409
    .line 410
    const v31, 0x1fffe

    .line 411
    .line 412
    .line 413
    const/4 v7, 0x0

    .line 414
    const-wide/16 v8, 0x0

    .line 415
    .line 416
    const/4 v10, 0x0

    .line 417
    const-wide/16 v11, 0x0

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    move-object/from16 v28, v14

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    const/4 v15, 0x0

    .line 424
    move-object/from16 v6, v17

    .line 425
    .line 426
    const-wide/16 v16, 0x0

    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    const-wide/16 v20, 0x0

    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    const/16 v23, 0x0

    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    const/16 v25, 0x0

    .line 441
    .line 442
    const/16 v29, 0x0

    .line 443
    .line 444
    invoke-static/range {v6 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v14, v28

    .line 448
    .line 449
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 450
    .line 451
    .line 452
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_d

    .line 457
    .line 458
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 459
    .line 460
    .line 461
    :cond_d
    move-object/from16 v8, p1

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_e
    invoke-static {v14, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :goto_9
    invoke-static {v14, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-eqz v0, :cond_f

    .line 472
    .line 473
    new-instance v3, Lcom/gcash/ui/toolkit/rd;

    .line 474
    .line 475
    move/from16 v4, p0

    .line 476
    .line 477
    invoke-direct {v3, v4, v8, v1, v2}, Lcom/gcash/ui/toolkit/rd;-><init>(FLandroidx/compose/ui/Modifier;II)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v0, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    :cond_f
    return-void
.end method

.method private static final N(F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return p0
.end method

.method private static final O(FLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/gcash/ui/toolkit/UploadFieldKt;->M(FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final P(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x795ca521

    .line 8
    .line 9
    .line 10
    const-string v4, "com.gcash.ui.toolkit.UploadFieldKt"

    .line 11
    .line 12
    const-string v5, "UploadFieldTextContent"

    .line 13
    .line 14
    move-object/from16 v6, p2

    .line 15
    .line 16
    invoke-static {v6, v3, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    and-int/lit8 v7, v2, 0x6

    .line 21
    .line 22
    if-nez v7, :cond_2

    .line 23
    .line 24
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-eqz v7, :cond_1

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v7, 0x2

    .line 33
    :goto_1
    or-int/2addr v7, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v7, v2

    .line 36
    :goto_2
    and-int/lit8 v8, v2, 0x30

    .line 37
    .line 38
    if-nez v8, :cond_4

    .line 39
    .line 40
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_3

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v8, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr v7, v8

    .line 52
    :cond_4
    and-int/lit8 v8, v7, 0x13

    .line 53
    .line 54
    const/16 v9, 0x12

    .line 55
    .line 56
    if-eq v8, v9, :cond_5

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    const/4 v8, 0x0

    .line 61
    :goto_4
    and-int/lit8 v9, v7, 0x1

    .line 62
    .line 63
    invoke-interface {v6, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_b

    .line 68
    .line 69
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_6

    .line 74
    .line 75
    const/4 v8, -0x1

    .line 76
    const-string v9, "com.gcash.ui.toolkit.UploadFieldTextContent (UploadField.kt:393)"

    .line 77
    .line 78
    invoke-static {v3, v7, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_6
    if-eqz v0, :cond_8

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_7
    const v3, -0x42e9a39

    .line 91
    .line 92
    .line 93
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 94
    .line 95
    .line 96
    and-int/lit8 v3, v7, 0xe

    .line 97
    .line 98
    invoke-static {v0, v6, v3}, Lcom/gcash/ui/toolkit/UploadFieldKt;->H(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 102
    .line 103
    .line 104
    move-object v3, v6

    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :cond_8
    :goto_5
    const v3, -0x432205f

    .line 108
    .line 109
    .line 110
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 111
    .line 112
    .line 113
    if-nez v1, :cond_9

    .line 114
    .line 115
    const v3, -0x4320866

    .line 116
    .line 117
    .line 118
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    goto :goto_6

    .line 126
    :cond_9
    const v3, 0x6b383147

    .line 127
    .line 128
    .line 129
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 130
    .line 131
    .line 132
    shr-int/lit8 v3, v7, 0x3

    .line 133
    .line 134
    and-int/lit8 v3, v3, 0xe

    .line 135
    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-interface {v1, v6, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    :goto_6
    if-nez v3, :cond_a

    .line 149
    .line 150
    const v3, 0x6b383388

    .line 151
    .line 152
    .line 153
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Lcom/gcash/design/token/GCashFont;->INSTANCE:Lcom/gcash/design/token/GCashFont;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/gcash/design/token/GCashFont;->getToken()Lcom/gcash/design/token/GCashTypography;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelLightSmall()Landroidx/compose/ui/text/TextStyle;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    sget-object v3, Lcom/gcash/ui/toolkit/UploadFieldColors;->a:Lcom/gcash/ui/toolkit/UploadFieldColors;

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/gcash/ui/toolkit/UploadFieldColors;->b()J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    const v37, 0xfffffe

    .line 173
    .line 174
    .line 175
    const/16 v38, 0x0

    .line 176
    .line 177
    const-wide/16 v10, 0x0

    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const-wide/16 v17, 0x0

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const-wide/16 v22, 0x0

    .line 194
    .line 195
    const/16 v24, 0x0

    .line 196
    .line 197
    const/16 v25, 0x0

    .line 198
    .line 199
    const/16 v26, 0x0

    .line 200
    .line 201
    const/16 v27, 0x0

    .line 202
    .line 203
    const/16 v28, 0x0

    .line 204
    .line 205
    const-wide/16 v29, 0x0

    .line 206
    .line 207
    const/16 v31, 0x0

    .line 208
    .line 209
    const/16 v32, 0x0

    .line 210
    .line 211
    const/16 v33, 0x0

    .line 212
    .line 213
    const/16 v34, 0x0

    .line 214
    .line 215
    const/16 v35, 0x0

    .line 216
    .line 217
    const/16 v36, 0x0

    .line 218
    .line 219
    invoke-static/range {v7 .. v38}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 220
    .line 221
    .line 222
    move-result-object v27

    .line 223
    const/16 v30, 0x0

    .line 224
    .line 225
    const v31, 0x1fffe

    .line 226
    .line 227
    .line 228
    move-object/from16 v28, v6

    .line 229
    .line 230
    const-string v6, "Attach file / photo"

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    const-wide/16 v8, 0x0

    .line 234
    .line 235
    const/4 v10, 0x0

    .line 236
    const-wide/16 v11, 0x0

    .line 237
    .line 238
    const-wide/16 v16, 0x0

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    const-wide/16 v20, 0x0

    .line 243
    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    const/16 v23, 0x0

    .line 247
    .line 248
    const/16 v24, 0x0

    .line 249
    .line 250
    const/16 v25, 0x0

    .line 251
    .line 252
    const/16 v29, 0x6

    .line 253
    .line 254
    invoke-static/range {v6 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v3, v28

    .line 258
    .line 259
    :goto_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_a
    move-object v3, v6

    .line 264
    const v6, 0x6b383081

    .line 265
    .line 266
    .line 267
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :goto_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 272
    .line 273
    .line 274
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_c

    .line 279
    .line 280
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 281
    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_b
    move-object v3, v6

    .line 285
    invoke-static {v3, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_c
    :goto_a
    invoke-static {v3, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    if-eqz v3, :cond_d

    .line 293
    .line 294
    new-instance v4, Lcom/gcash/ui/toolkit/pd;

    .line 295
    .line 296
    invoke-direct {v4, v0, v1, v2}, Lcom/gcash/ui/toolkit/pd;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    :cond_d
    return-void
.end method

.method private static final Q(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/gcash/ui/toolkit/UploadFieldKt;->P(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final R(ZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/gcash/ui/core/theme/styles/TextFieldStyle;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p5

    .line 6
    .line 7
    const v0, 0xe50b24f

    .line 8
    .line 9
    .line 10
    const-string v11, "com.gcash.ui.toolkit.UploadFieldKt"

    .line 11
    .line 12
    const-string v12, "UploadFieldTrailingIcon"

    .line 13
    .line 14
    move-object/from16 v2, p4

    .line 15
    .line 16
    invoke-static {v2, v0, v11, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v13

    .line 20
    and-int/lit8 v2, v10, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v2, 0x2

    .line 33
    :goto_1
    or-int/2addr v2, v10

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v2, v10

    .line 36
    :goto_2
    and-int/lit8 v3, v10, 0x30

    .line 37
    .line 38
    if-nez v3, :cond_5

    .line 39
    .line 40
    and-int/lit8 v3, v10, 0x40

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_3
    if-eqz v3, :cond_4

    .line 54
    .line 55
    const/16 v3, 0x20

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_4
    or-int/2addr v2, v3

    .line 61
    :cond_5
    and-int/lit16 v3, v10, 0x180

    .line 62
    .line 63
    if-nez v3, :cond_7

    .line 64
    .line 65
    move-object/from16 v3, p2

    .line 66
    .line 67
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    const/16 v4, 0x100

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    const/16 v4, 0x80

    .line 77
    .line 78
    :goto_5
    or-int/2addr v2, v4

    .line 79
    goto :goto_6

    .line 80
    :cond_7
    move-object/from16 v3, p2

    .line 81
    .line 82
    :goto_6
    and-int/lit8 v4, p6, 0x8

    .line 83
    .line 84
    if-eqz v4, :cond_9

    .line 85
    .line 86
    or-int/lit16 v2, v2, 0xc00

    .line 87
    .line 88
    :cond_8
    move-object/from16 v5, p3

    .line 89
    .line 90
    goto :goto_8

    .line 91
    :cond_9
    and-int/lit16 v5, v10, 0xc00

    .line 92
    .line 93
    if-nez v5, :cond_8

    .line 94
    .line 95
    move-object/from16 v5, p3

    .line 96
    .line 97
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_a

    .line 102
    .line 103
    const/16 v6, 0x800

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_a
    const/16 v6, 0x400

    .line 107
    .line 108
    :goto_7
    or-int/2addr v2, v6

    .line 109
    :goto_8
    and-int/lit16 v6, v2, 0x493

    .line 110
    .line 111
    const/16 v7, 0x492

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    if-eq v6, v7, :cond_b

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    goto :goto_9

    .line 118
    :cond_b
    move v6, v14

    .line 119
    :goto_9
    and-int/lit8 v7, v2, 0x1

    .line 120
    .line 121
    invoke-interface {v13, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_13

    .line 126
    .line 127
    if-eqz v4, :cond_c

    .line 128
    .line 129
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 130
    .line 131
    goto :goto_a

    .line 132
    :cond_c
    move-object v4, v5

    .line 133
    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_d

    .line 138
    .line 139
    const/4 v5, -0x1

    .line 140
    const-string v6, "com.gcash.ui.toolkit.UploadFieldTrailingIcon (UploadField.kt:479)"

    .line 141
    .line 142
    invoke-static {v0, v2, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_d
    if-eqz v1, :cond_e

    .line 146
    .line 147
    sget-object v0, Lcom/gcash/ui/toolkit/UploadFieldColors;->a:Lcom/gcash/ui/toolkit/UploadFieldColors;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/UploadFieldColors;->c()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    :goto_b
    move-wide v15, v5

    .line 154
    goto :goto_c

    .line 155
    :cond_e
    invoke-virtual {v9}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getDisabledTrailingIconColor-0d7_KjU()J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    goto :goto_b

    .line 160
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 165
    .line 166
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-ne v0, v2, :cond_f

    .line 171
    .line 172
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_f
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 180
    .line 181
    const/16 v7, 0x18

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v2, 0x0

    .line 185
    move-object v1, v0

    .line 186
    move-object v0, v4

    .line 187
    const/4 v4, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    move-object v6, v3

    .line 190
    move/from16 v3, p0

    .line 191
    .line 192
    invoke-static/range {v0 .. v8}, Lio/heap/autocapture/compose/instrumentation/ExtensionsKt;->instrumentModifierClickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 197
    .line 198
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v13, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    invoke-static {v3, v4}, La;->a(J)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 223
    .line 224
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-static {v7}, Lh;->a(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-nez v7, :cond_10

    .line 237
    .line 238
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 239
    .line 240
    .line 241
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_11

    .line 249
    .line 250
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_d

    .line 254
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 255
    .line 256
    .line 257
    :goto_d
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-static {v6, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v6, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-static {v6, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v6, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 301
    .line 302
    sget v1, Lcom/globe/ui/toolkit/R$drawable;->gds_ic_trash:I

    .line 303
    .line 304
    invoke-static {v1, v13, v14}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 309
    .line 310
    sget-object v3, Lcom/gcash/ui/toolkit/UploadFieldDimens;->a:Lcom/gcash/ui/toolkit/UploadFieldDimens;

    .line 311
    .line 312
    invoke-virtual {v3}, Lcom/gcash/ui/toolkit/UploadFieldDimens;->i()F

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 321
    .line 322
    or-int/lit16 v7, v2, 0x1b0

    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    const-string v2, "Remove file"

    .line 326
    .line 327
    move-object v6, v13

    .line 328
    move-wide v4, v15

    .line 329
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 333
    .line 334
    .line 335
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_12

    .line 340
    .line 341
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 342
    .line 343
    .line 344
    :cond_12
    move-object v4, v0

    .line 345
    goto :goto_e

    .line 346
    :cond_13
    move-object v6, v13

    .line 347
    invoke-static {v6, v11, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    move-object v4, v5

    .line 351
    :goto_e
    invoke-static {v6, v11, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    if-eqz v7, :cond_14

    .line 356
    .line 357
    new-instance v0, Lcom/gcash/ui/toolkit/sd;

    .line 358
    .line 359
    move/from16 v1, p0

    .line 360
    .line 361
    move-object/from16 v3, p2

    .line 362
    .line 363
    move/from16 v6, p6

    .line 364
    .line 365
    move-object v2, v9

    .line 366
    move v5, v10

    .line 367
    invoke-direct/range {v0 .. v6}, Lcom/gcash/ui/toolkit/sd;-><init>(ZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    :cond_14
    return-void
.end method

.method private static final S(ZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/gcash/ui/toolkit/UploadFieldKt;->R(ZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "... "

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final U(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcom/gcash/ui/toolkit/UploadFieldKt;->b:Ljava/util/Set;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final UploadField(Ljava/lang/String;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroid/net/Uri;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .locals 89
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/material3/TextFieldColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroid/net/Uri;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p18

    move/from16 v1, p19

    move/from16 v4, p20

    const-string/jumbo v5, "onFileSelected"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x5625e5f8

    .line 1
    const-string v6, "com.gcash.ui.toolkit.UploadFieldKt"

    const-string v7, "UploadField"

    move-object/from16 v8, p17

    invoke-static {v8, v5, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v9, v0, 0x6

    if-nez v9, :cond_2

    move-object/from16 v9, p0

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v12, 0x4

    goto :goto_1

    :cond_1
    const/4 v12, 0x2

    :goto_1
    or-int/2addr v12, v0

    goto :goto_2

    :cond_2
    move-object/from16 v9, p0

    move v12, v0

    :goto_2
    and-int/lit8 v13, v0, 0x30

    if-nez v13, :cond_4

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x20

    goto :goto_3

    :cond_3
    const/16 v13, 0x10

    :goto_3
    or-int/2addr v12, v13

    :cond_4
    and-int/lit16 v13, v0, 0x180

    const/16 v16, 0x80

    if-nez v13, :cond_6

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v13, 0x100

    goto :goto_4

    :cond_5
    move/from16 v13, v16

    :goto_4
    or-int/2addr v12, v13

    :cond_6
    and-int/lit8 v13, v4, 0x8

    const/16 v17, 0x400

    if-eqz v13, :cond_8

    or-int/lit16 v12, v12, 0xc00

    :cond_7
    move-object/from16 v15, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v15, v0, 0xc00

    if-nez v15, :cond_7

    move-object/from16 v15, p3

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_9

    const/16 v20, 0x800

    goto :goto_5

    :cond_9
    move/from16 v20, v17

    :goto_5
    or-int v12, v12, v20

    :goto_6
    and-int/lit8 v20, v4, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v20, :cond_b

    or-int/lit16 v12, v12, 0x6000

    :cond_a
    move-object/from16 v10, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_a

    move-object/from16 v10, p4

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_c

    move/from16 v24, v22

    goto :goto_7

    :cond_c
    move/from16 v24, v21

    :goto_7
    or-int v12, v12, v24

    :goto_8
    and-int/lit8 v24, v4, 0x20

    const/high16 v25, 0x10000

    const/high16 v27, 0x30000

    if-eqz v24, :cond_d

    or-int v12, v12, v27

    move-object/from16 v14, p5

    goto :goto_a

    :cond_d
    and-int v28, v0, v27

    move-object/from16 v14, p5

    if-nez v28, :cond_f

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x20000

    goto :goto_9

    :cond_e
    move/from16 v29, v25

    :goto_9
    or-int v12, v12, v29

    :cond_f
    :goto_a
    and-int/lit8 v29, v4, 0x40

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    const/high16 v32, 0x180000

    if-eqz v29, :cond_10

    or-int v12, v12, v32

    move/from16 v11, p6

    goto :goto_c

    :cond_10
    and-int v33, v0, v32

    move/from16 v11, p6

    if-nez v33, :cond_12

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v34

    if-eqz v34, :cond_11

    move/from16 v34, v31

    goto :goto_b

    :cond_11
    move/from16 v34, v30

    :goto_b
    or-int v12, v12, v34

    :cond_12
    :goto_c
    and-int/lit16 v5, v4, 0x80

    const/high16 v35, 0xc00000

    if-eqz v5, :cond_13

    or-int v12, v12, v35

    move-object/from16 v0, p7

    goto :goto_e

    :cond_13
    and-int v35, v0, v35

    move-object/from16 v0, p7

    if-nez v35, :cond_15

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_14

    const/high16 v35, 0x800000

    goto :goto_d

    :cond_14
    const/high16 v35, 0x400000

    :goto_d
    or-int v12, v12, v35

    :cond_15
    :goto_e
    and-int/lit16 v0, v4, 0x100

    const/high16 v35, 0x6000000

    if-eqz v0, :cond_17

    or-int v12, v12, v35

    :cond_16
    move/from16 v35, v0

    move-object/from16 v0, p8

    goto :goto_10

    :cond_17
    and-int v35, p18, v35

    if-nez v35, :cond_16

    move/from16 v35, v0

    move-object/from16 v0, p8

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_18

    const/high16 v36, 0x4000000

    goto :goto_f

    :cond_18
    const/high16 v36, 0x2000000

    :goto_f
    or-int v12, v12, v36

    :goto_10
    and-int/lit16 v0, v4, 0x200

    const/high16 v36, 0x30000000

    if-eqz v0, :cond_1a

    or-int v12, v12, v36

    :cond_19
    move/from16 v36, v0

    move-object/from16 v0, p9

    goto :goto_12

    :cond_1a
    and-int v36, p18, v36

    if-nez v36, :cond_19

    move/from16 v36, v0

    move-object/from16 v0, p9

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_1b

    const/high16 v37, 0x20000000

    goto :goto_11

    :cond_1b
    const/high16 v37, 0x10000000

    :goto_11
    or-int v12, v12, v37

    :goto_12
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_1c

    or-int/lit8 v37, v1, 0x6

    move/from16 v38, v37

    move/from16 v37, v0

    move/from16 v0, p10

    goto :goto_14

    :cond_1c
    and-int/lit8 v37, v1, 0x6

    if-nez v37, :cond_1e

    move/from16 v37, v0

    move/from16 v0, p10

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v38

    if-eqz v38, :cond_1d

    const/16 v38, 0x4

    goto :goto_13

    :cond_1d
    const/16 v38, 0x2

    :goto_13
    or-int v38, v1, v38

    goto :goto_14

    :cond_1e
    move/from16 v37, v0

    move/from16 v0, p10

    move/from16 v38, v1

    :goto_14
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_20

    or-int/lit8 v38, v38, 0x30

    :cond_1f
    move/from16 v39, v0

    move/from16 v0, p11

    goto :goto_16

    :cond_20
    and-int/lit8 v39, v1, 0x30

    if-nez v39, :cond_1f

    move/from16 v39, v0

    move/from16 v0, p11

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v40

    if-eqz v40, :cond_21

    const/16 v18, 0x20

    goto :goto_15

    :cond_21
    const/16 v18, 0x10

    :goto_15
    or-int v38, v38, v18

    :goto_16
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_24

    and-int/lit16 v0, v4, 0x1000

    if-nez v0, :cond_22

    move-object/from16 v0, p12

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_23

    const/16 v16, 0x100

    goto :goto_17

    :cond_22
    move-object/from16 v0, p12

    :cond_23
    :goto_17
    or-int v38, v38, v16

    :goto_18
    move/from16 v0, v38

    goto :goto_19

    :cond_24
    move-object/from16 v0, p12

    goto :goto_18

    :goto_19
    and-int/lit16 v2, v4, 0x2000

    if-eqz v2, :cond_25

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1b

    :cond_25
    move/from16 v16, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_27

    move-object/from16 v0, p13

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_26

    const/16 v17, 0x800

    :cond_26
    or-int v16, v16, v17

    :goto_1a
    move/from16 v0, v16

    goto :goto_1b

    :cond_27
    move-object/from16 v0, p13

    goto :goto_1a

    :goto_1b
    move/from16 v16, v2

    and-int/lit16 v2, v4, 0x4000

    if-eqz v2, :cond_29

    or-int/lit16 v0, v0, 0x6000

    move/from16 v17, v0

    :cond_28
    move-object/from16 v0, p14

    goto :goto_1c

    :cond_29
    move/from16 v17, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_28

    move-object/from16 v0, p14

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2a

    move/from16 v21, v22

    :cond_2a
    or-int v17, v17, v21

    :goto_1c
    const v18, 0x8000

    and-int v18, v4, v18

    if-eqz v18, :cond_2b

    or-int v17, v17, v27

    move-object/from16 v0, p15

    goto :goto_1e

    :cond_2b
    and-int v19, v1, v27

    move-object/from16 v0, p15

    if-nez v19, :cond_2d

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2c

    const/high16 v19, 0x20000

    goto :goto_1d

    :cond_2c
    move/from16 v19, v25

    :goto_1d
    or-int v17, v17, v19

    :cond_2d
    :goto_1e
    and-int v19, v4, v25

    if-eqz v19, :cond_2f

    or-int v17, v17, v32

    :cond_2e
    :goto_1f
    move/from16 v0, v17

    goto :goto_20

    :cond_2f
    and-int v21, v1, v32

    move-object/from16 v0, p16

    if-nez v21, :cond_2e

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_30

    move/from16 v30, v31

    :cond_30
    or-int v17, v17, v30

    goto :goto_1f

    :goto_20
    const v17, 0x12492493

    and-int v1, v12, v17

    move/from16 v17, v2

    const v2, 0x12492492

    if-ne v1, v2, :cond_32

    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    if-eq v1, v2, :cond_31

    goto :goto_21

    :cond_31
    const/4 v1, 0x0

    goto :goto_22

    :cond_32
    :goto_21
    const/4 v1, 0x1

    :goto_22
    and-int/lit8 v2, v12, 0x1

    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-static {v8, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v1, p18, 0x1

    if-eqz v1, :cond_35

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_33

    goto :goto_24

    .line 2
    :cond_33
    invoke-static {v8, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit16 v1, v4, 0x1000

    if-eqz v1, :cond_34

    and-int/lit16 v0, v0, -0x381

    :cond_34
    move-object/from16 v1, p4

    move-object/from16 v36, p8

    move-object/from16 v37, p9

    move/from16 v38, p10

    move/from16 v39, p11

    move-object/from16 v13, p12

    move-object/from16 v16, p13

    move-object/from16 v40, p14

    move-object/from16 v41, p15

    move-object/from16 v42, p16

    move v5, v11

    move-object v2, v14

    move-object/from16 v11, p7

    :goto_23
    move v14, v0

    move-object v0, v15

    goto/16 :goto_30

    :cond_35
    :goto_24
    if-eqz v13, :cond_36

    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v15, v1

    :cond_36
    if-eqz v20, :cond_37

    const/4 v1, 0x0

    goto :goto_25

    :cond_37
    move-object/from16 v1, p4

    :goto_25
    if-eqz v24, :cond_39

    .line 4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .line 5
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v13, v14, :cond_38

    .line 6
    new-instance v13, Lcom/gcash/ui/toolkit/od;

    invoke-direct {v13}, Lcom/gcash/ui/toolkit/od;-><init>()V

    .line 7
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_38
    check-cast v13, Lkotlin/jvm/functions/Function0;

    goto :goto_26

    :cond_39
    move-object v13, v14

    :goto_26
    if-eqz v29, :cond_3a

    const/4 v11, 0x1

    :cond_3a
    if-eqz v5, :cond_3b

    const/4 v5, 0x0

    goto :goto_27

    :cond_3b
    move-object/from16 v5, p7

    :goto_27
    if-eqz v35, :cond_3c

    const/4 v14, 0x0

    goto :goto_28

    :cond_3c
    move-object/from16 v14, p8

    :goto_28
    if-eqz v36, :cond_3d

    const/16 v20, 0x0

    goto :goto_29

    :cond_3d
    move-object/from16 v20, p9

    :goto_29
    if-eqz v37, :cond_3e

    const/16 v21, 0x0

    goto :goto_2a

    :cond_3e
    move/from16 v21, p10

    :goto_2a
    if-eqz v39, :cond_3f

    const/16 v22, 0x1

    goto :goto_2b

    :cond_3f
    move/from16 v22, p11

    :goto_2b
    and-int/lit16 v2, v4, 0x1000

    if-eqz v2, :cond_40

    .line 9
    sget-object v2, Lcom/gcash/ui/toolkit/UploadFieldKt;->c:Ljava/util/List;

    and-int/lit16 v0, v0, -0x381

    goto :goto_2c

    :cond_40
    move-object/from16 v2, p12

    :goto_2c
    if-eqz v16, :cond_41

    const-wide/32 v24, 0x1400000

    .line 10
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    goto :goto_2d

    :cond_41
    move-object/from16 v16, p13

    :goto_2d
    if-eqz v17, :cond_42

    const/16 v17, 0x0

    goto :goto_2e

    :cond_42
    move-object/from16 v17, p14

    :goto_2e
    if-eqz v18, :cond_43

    const/16 v18, 0x0

    goto :goto_2f

    :cond_43
    move-object/from16 v18, p15

    :goto_2f
    move-object/from16 v36, v13

    move-object v13, v2

    move-object/from16 v2, v36

    move/from16 v36, v11

    move-object v11, v5

    move/from16 v5, v36

    if-eqz v19, :cond_44

    move-object/from16 v36, v14

    move-object/from16 v40, v17

    move-object/from16 v41, v18

    move-object/from16 v37, v20

    move/from16 v38, v21

    move/from16 v39, v22

    const/16 v42, 0x0

    goto/16 :goto_23

    :cond_44
    move-object/from16 v42, p16

    move-object/from16 v36, v14

    move-object/from16 v40, v17

    move-object/from16 v41, v18

    move-object/from16 v37, v20

    move/from16 v38, v21

    move/from16 v39, v22

    goto/16 :goto_23

    .line 11
    :goto_30
    invoke-static {v8, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v15

    if-eqz v15, :cond_45

    const-string v15, "com.gcash.ui.toolkit.UploadField (UploadField.kt:166)"

    const v10, 0x5625e5f8

    invoke-static {v10, v12, v14, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 12
    :cond_45
    invoke-static {}, Lcom/gcash/ui/core/theme/styles/StylesKt;->getLocalGCashComponentStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v10

    .line 13
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;

    .line 14
    invoke-virtual {v10}, Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;->getTextFieldStyle()Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

    move-result-object v10

    if-nez v41, :cond_46

    const v15, 0x6444a8e5

    .line 15
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v15, Lcom/gcash/ui/components/BarkadaTextFieldDefaults;->INSTANCE:Lcom/gcash/ui/components/BarkadaTextFieldDefaults;

    sget v18, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->$stable:I

    sget v19, Lcom/gcash/ui/components/BarkadaTextFieldDefaults;->$stable:I

    shl-int/lit8 v19, v19, 0x3

    or-int v3, v18, v19

    const/4 v4, 0x0

    invoke-virtual {v15, v10, v8, v3, v4}, Lcom/gcash/ui/components/BarkadaTextFieldDefaults;->colors(Lcom/gcash/ui/core/theme/styles/TextFieldStyle;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TextFieldColors;

    move-result-object v3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_31

    :cond_46
    const v3, 0x6444a4a8

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v3, v41

    :goto_31
    if-nez v42, :cond_48

    const v4, 0x24518de3

    .line 16
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 18
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v4, v15, :cond_47

    .line 19
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v4

    .line 20
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 21
    :cond_47
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_32

    :cond_48
    const v4, 0x6444af74

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v4, v42

    .line 22
    :goto_32
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v15

    .line 23
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v15

    .line 24
    check-cast v15, Landroid/content/Context;

    move-object/from16 p11, v3

    .line 25
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 26
    sget-object v34, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p12, v4

    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_49

    .line 27
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 p13, v5

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 28
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_33

    :cond_49
    move/from16 p13, v5

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 29
    :goto_33
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 30
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 p14, v3

    .line 31
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_4a

    const/4 v3, 0x2

    .line 32
    invoke-static {v5, v5, v3, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    .line 33
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 34
    :cond_4a
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 35
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 36
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_4c

    if-eqz v1, :cond_4b

    const/4 v3, 0x1

    goto :goto_34

    :cond_4b
    const/4 v3, 0x0

    .line 37
    :goto_34
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v43, v6

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 38
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_35

    :cond_4c
    move-object/from16 v43, v6

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 39
    :goto_35
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 40
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v44, v7

    .line 41
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_4d

    const/4 v7, 0x2

    .line 42
    invoke-static {v6, v6, v7, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    .line 43
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_36

    :cond_4d
    const/4 v7, 0x2

    .line 44
    :goto_36
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 45
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    .line 46
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4e

    .line 47
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_4f

    .line 48
    :cond_4e
    new-instance v7, Lcom/gcash/ui/toolkit/UploadFieldKt$UploadField$2$1;

    const/4 v6, 0x0

    invoke-direct {v7, v1, v3, v4, v6}, Lcom/gcash/ui/toolkit/UploadFieldKt$UploadField$2$1;-><init>(Landroid/net/Uri;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 49
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 50
    :cond_4f
    check-cast v7, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v6, v12, 0xc

    and-int/lit8 v6, v6, 0xe

    invoke-static {v1, v7, v8, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 51
    invoke-static {v3}, Lcom/gcash/ui/toolkit/UploadFieldKt;->E(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_50

    move-object v6, v1

    goto :goto_37

    :cond_50
    invoke-static {v4}, Lcom/gcash/ui/toolkit/UploadFieldKt;->C(Landroidx/compose/runtime/MutableState;)Landroid/net/Uri;

    move-result-object v6

    :goto_37
    if-nez v6, :cond_51

    const v7, 0x245ae95c

    .line 52
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 p15, v1

    const/4 v1, 0x0

    goto :goto_38

    :cond_51
    const v7, 0x245ae95d

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 53
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 p15, v1

    .line 54
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_52

    .line 55
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v1, v7, :cond_53

    .line 56
    :cond_52
    invoke-static {v15, v6}, Lcom/gcash/ui/toolkit/UploadFieldKt;->W(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 58
    :cond_53
    check-cast v1, Ljava/lang/String;

    .line 59
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_38
    if-eqz v1, :cond_55

    .line 60
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_54

    goto :goto_39

    :cond_54
    const/4 v1, 0x0

    :goto_39
    if-nez v1, :cond_56

    :cond_55
    move-object v1, v9

    :cond_56
    if-nez v38, :cond_58

    .line 61
    invoke-static {v5}, Lcom/gcash/ui/toolkit/UploadFieldKt;->s(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_57

    goto :goto_3a

    :cond_57
    move-object v7, v6

    const/4 v6, 0x0

    goto :goto_3b

    :cond_58
    :goto_3a
    move-object v7, v6

    const/4 v6, 0x1

    :goto_3b
    if-eqz v39, :cond_59

    if-nez p1, :cond_59

    move-object/from16 v45, v1

    const/4 v1, 0x1

    goto :goto_3c

    :cond_59
    move-object/from16 v45, v1

    const/4 v1, 0x0

    :goto_3c
    if-eqz v45, :cond_5b

    .line 62
    invoke-static/range {v45 .. v45}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_5a

    goto :goto_3e

    :cond_5a
    if-nez p1, :cond_5b

    const/16 v46, 0x1

    :goto_3d
    move/from16 p16, v1

    goto :goto_3f

    :cond_5b
    :goto_3e
    const/16 v46, 0x0

    goto :goto_3d

    .line 63
    :goto_3f
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$OpenDocument;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$OpenDocument;-><init>()V

    .line 64
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    move-object/from16 p9, v3

    and-int/lit16 v3, v14, 0x1c00

    move-object/from16 p10, v4

    const/16 v4, 0x800

    if-ne v3, v4, :cond_5c

    const/4 v3, 0x1

    goto :goto_40

    :cond_5c
    const/4 v3, 0x0

    :goto_40
    or-int v3, v18, v3

    and-int/lit16 v4, v12, 0x380

    move/from16 p3, v3

    const/16 v3, 0x100

    if-ne v4, v3, :cond_5d

    const/4 v3, 0x1

    goto :goto_41

    :cond_5d
    const/4 v3, 0x0

    :goto_41
    or-int v3, p3, v3

    .line 65
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5f

    .line 66
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_5e

    goto :goto_42

    :cond_5e
    move-object v3, v13

    move-object/from16 v47, v16

    move-object v13, v5

    move-object/from16 v5, p10

    goto :goto_43

    .line 67
    :cond_5f
    :goto_42
    new-instance v3, Lcom/gcash/ui/toolkit/vd;

    move-object/from16 p7, p2

    move-object/from16 p3, v3

    move-object/from16 p8, v5

    move-object/from16 p5, v13

    move-object/from16 p4, v15

    move-object/from16 p6, v16

    invoke-direct/range {p3 .. p10}, Lcom/gcash/ui/toolkit/vd;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    move-object/from16 v4, p3

    move-object/from16 v3, p5

    move-object/from16 v47, p6

    move-object/from16 v13, p8

    move-object/from16 v5, p10

    .line 68
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    :goto_43
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    .line 70
    invoke-static {v1, v4, v8, v15}, Landroidx/activity/compose/ActivityResultRegistryKt;->rememberLauncherForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    move-result-object v1

    const/high16 v4, 0x70000

    and-int/2addr v4, v12

    const/high16 v15, 0x20000

    if-ne v4, v15, :cond_60

    const/4 v4, 0x1

    goto :goto_44

    :cond_60
    const/4 v4, 0x0

    .line 71
    :goto_44
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_61

    .line 72
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v15, v4, :cond_62

    .line 73
    :cond_61
    new-instance v15, Lcom/gcash/ui/toolkit/wd;

    invoke-direct {v15, v2, v5, v13}, Lcom/gcash/ui/toolkit/wd;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 74
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 75
    :cond_62
    move-object v4, v15

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-nez v39, :cond_63

    .line 76
    invoke-virtual {v10}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getDisabledTextColor-0d7_KjU()J

    move-result-wide v15

    :goto_45
    move-wide/from16 v49, v15

    goto :goto_46

    :cond_63
    if-eqz v6, :cond_64

    .line 77
    invoke-virtual {v10}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getErrorTextColor-0d7_KjU()J

    move-result-wide v15

    goto :goto_45

    .line 78
    :cond_64
    invoke-static/range {p14 .. p14}, Lcom/gcash/ui/toolkit/UploadFieldKt;->B(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_66

    if-eqz v45, :cond_65

    invoke-static/range {v45 .. v45}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_66

    .line 79
    :cond_65
    invoke-virtual {v10}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getUnfocusedTextColor-0d7_KjU()J

    move-result-wide v15

    goto :goto_45

    .line 80
    :cond_66
    invoke-virtual {v10}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getFocusedTextColor-0d7_KjU()J

    move-result-wide v15

    goto :goto_45

    .line 81
    :goto_46
    invoke-virtual {v10}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getTextStyle()Landroidx/compose/ui/text/TextStyle;

    move-result-object v48

    const v78, 0xfffffe

    const/16 v79, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    invoke-static/range {v48 .. v79}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v48

    if-nez v45, :cond_67

    .line 82
    const-string v5, ""

    move-object/from16 v49, v5

    goto :goto_47

    :cond_67
    move-object/from16 v49, v45

    .line 83
    :goto_47
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v5

    .line 84
    sget-object v15, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v15

    move-object/from16 p3, v1

    const/4 v1, 0x0

    .line 85
    invoke-static {v5, v15, v8, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    .line 86
    invoke-static {v8, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, La;->a(J)I

    move-result v15

    .line 87
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v1

    move-object/from16 v50, v2

    .line 88
    invoke-static {v8, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 89
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v51, v0

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    .line 90
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lh;->a(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_68

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 91
    :cond_68
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 92
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v18

    if-eqz v18, :cond_69

    .line 93
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_48

    .line 94
    :cond_69
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 95
    :goto_48
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    move-object/from16 p5, v3

    .line 96
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v0, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 100
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    if-eqz v11, :cond_6a

    const v0, 0x226aa9eb

    .line 102
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 103
    sget-object v18, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-virtual {v10}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getLabelBottomPadding-D9Ej5fM()F

    move-result v22

    const/16 v23, 0x7

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 104
    invoke-virtual {v10}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getLabelTextStyle()Landroidx/compose/ui/text/TextStyle;

    move-result-object v52

    invoke-virtual {v10}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getLabelTextColor-0d7_KjU()J

    move-result-wide v53

    const v82, 0xfffffe

    const/16 v83, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const-wide/16 v67, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const-wide/16 v74, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    invoke-static/range {v52 .. v83}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v29

    shr-int/lit8 v1, v12, 0x15

    and-int/lit8 v31, v1, 0xe

    const/16 v32, 0x0

    const/4 v3, 0x2

    const v33, 0x1fffc

    move-object/from16 v30, v8

    move-object v1, v10

    move-object v8, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v5, v13

    move v2, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const-wide/16 v22, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    move/from16 v52, v28

    const/16 v28, 0x0

    move-object v9, v0

    move-object/from16 v53, v5

    move/from16 v54, v52

    const/4 v0, 0x1

    move/from16 v52, v2

    .line 105
    invoke-static/range {v8 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v55, v8

    move-object/from16 v2, v30

    .line 106
    :goto_49
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4a

    :cond_6a
    move-object v2, v8

    move-object v1, v10

    move-object/from16 v55, v11

    move-object/from16 v53, v13

    move/from16 v52, v14

    const/4 v0, 0x1

    const/4 v3, 0x2

    const/16 v54, 0x0

    const v5, 0x21d35e34

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_49

    .line 107
    :goto_4a
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 108
    invoke-static {v5, v8, v0, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 109
    sget-object v11, Lcom/gcash/ui/toolkit/UploadFieldDimens;->a:Lcom/gcash/ui/toolkit/UploadFieldDimens;

    invoke-virtual {v11}, Lcom/gcash/ui/toolkit/UploadFieldDimens;->c()F

    move-result v11

    invoke-static {v10, v11, v8, v3, v9}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 110
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .line 111
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v8, v9, :cond_6b

    .line 112
    new-instance v8, Lcom/gcash/ui/toolkit/xd;

    invoke-direct {v8}, Lcom/gcash/ui/toolkit/xd;-><init>()V

    .line 113
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 114
    :cond_6b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 115
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v8, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v9, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v8, v2, v9}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-direct {v3, v8, v9, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .line 117
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v8, v9, :cond_6c

    .line 118
    new-instance v8, Lcom/gcash/ui/toolkit/yd;

    invoke-direct {v8}, Lcom/gcash/ui/toolkit/yd;-><init>()V

    .line 119
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 120
    :cond_6c
    move-object/from16 v17, v8

    check-cast v17, Lkotlin/jvm/functions/Function1;

    move v8, v0

    .line 121
    new-instance v0, Lcom/gcash/ui/toolkit/zd;

    move-object/from16 v9, p1

    move-object/from16 v34, p15

    move-object v13, v1

    move-object/from16 v84, v2

    move-object/from16 v22, v3

    move-object v15, v4

    move-object/from16 v28, v5

    move-object v11, v7

    move-object/from16 v35, v10

    move/from16 v5, v39

    move-object/from16 v14, v40

    move-object/from16 v86, v43

    move-object/from16 v87, v44

    move-object/from16 v8, v45

    move/from16 v12, v46

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v7, p11

    move-object/from16 v2, p12

    move/from16 v10, p13

    move/from16 v1, p16

    invoke-direct/range {v0 .. v15}, Lcom/gcash/ui/toolkit/zd;-><init>(ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/activity/compose/ManagedActivityResultLauncher;Ljava/util/List;ZZLandroidx/compose/material3/TextFieldColors;Ljava/lang/String;Ljava/lang/Float;ZLandroid/net/Uri;ZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v21, v2

    move-object v3, v4

    move v11, v5

    move-object v2, v13

    move-object v1, v14

    move-object v4, v0

    move v0, v10

    const/16 v5, 0x36

    const v7, 0x26bfa8ab

    move-object/from16 v8, v84

    const/4 v9, 0x1

    invoke-static {v7, v9, v4, v8, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    shl-int/lit8 v4, v52, 0x6

    and-int/lit16 v4, v4, 0x1c00

    const v5, 0x6006030

    or-int v25, v4, v5

    const/high16 v26, 0x30000

    const/16 v27, 0x1ec0

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v10, v16

    const/16 v16, 0x1

    move/from16 v85, v9

    move-object/from16 v9, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v24, v8

    move-object/from16 v13, v48

    move-object/from16 v8, v49

    .line 122
    invoke-static/range {v8 .. v27}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentationKt;->FoundationBasicTextFieldHeapWrapper(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move v5, v11

    move-object/from16 v4, v24

    if-eqz v6, :cond_6e

    if-nez v37, :cond_6d

    .line 123
    invoke-static/range {v53 .. v53}, Lcom/gcash/ui/toolkit/UploadFieldKt;->s(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6e

    :cond_6d
    move/from16 v10, v85

    goto :goto_4b

    :cond_6e
    move/from16 v10, v54

    :goto_4b
    if-eqz v36, :cond_6f

    .line 124
    invoke-interface/range {v36 .. v36}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_6f

    move/from16 v7, v85

    goto :goto_4c

    :cond_6f
    move/from16 v7, v54

    :goto_4c
    if-eqz v6, :cond_70

    if-eqz v7, :cond_71

    :cond_70
    if-eqz v7, :cond_71

    goto :goto_4d

    :cond_71
    move/from16 v85, v54

    :goto_4d
    if-eqz v10, :cond_73

    .line 125
    invoke-static/range {v53 .. v53}, Lcom/gcash/ui/toolkit/UploadFieldKt;->s(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_72

    move-object/from16 v35, v37

    goto :goto_4e

    :cond_72
    move-object/from16 v35, v7

    goto :goto_4e

    :cond_73
    if-eqz v85, :cond_74

    move-object/from16 v35, v36

    :cond_74
    :goto_4e
    if-nez v35, :cond_75

    const v2, 0x229fa5fd

    .line 126
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v4

    goto :goto_51

    :cond_75
    const v7, 0x229fa5fe

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 127
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getSupportingTextTopPadding-D9Ej5fM()F

    move-result v10

    const/16 v13, 0xd

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v8, v28

    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    if-eqz v6, :cond_76

    .line 128
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getErrorSupportingTextColor-0d7_KjU()J

    move-result-wide v6

    :goto_4f
    move-wide v10, v6

    goto :goto_50

    .line 129
    :cond_76
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getSupportingTextColor-0d7_KjU()J

    move-result-wide v6

    goto :goto_4f

    .line 130
    :goto_50
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getSupportingTextStyle()Landroidx/compose/ui/text/TextStyle;

    move-result-object v29

    const/16 v32, 0x0

    const v33, 0x1fff8

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v4

    move-object/from16 v8, v35

    .line 131
    invoke-static/range {v8 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v2, v30

    .line 132
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 134
    :goto_51
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 135
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_77

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_77
    move v7, v0

    move-object v15, v1

    move-object v13, v3

    move v12, v5

    move-object/from16 v5, v34

    move-object/from16 v9, v36

    move-object/from16 v10, v37

    move/from16 v11, v38

    move-object/from16 v16, v41

    move-object/from16 v17, v42

    move-object/from16 v14, v47

    move-object/from16 v6, v50

    move-object/from16 v4, v51

    move-object/from16 v8, v55

    move-object/from16 v0, v86

    move-object/from16 v1, v87

    goto :goto_52

    :cond_78
    move-object v0, v6

    move-object v1, v7

    move-object v2, v8

    .line 136
    invoke-static {v2, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move v7, v11

    move-object v6, v14

    move-object v4, v15

    move/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    .line 137
    :goto_52
    invoke-static {v2, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_79

    move-object v1, v0

    new-instance v0, Lcom/gcash/ui/toolkit/ae;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v88, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Lcom/gcash/ui/toolkit/ae;-><init>(Ljava/lang/String;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroid/net/Uri;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    move-object/from16 v1, v88

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_79
    return-void
.end method

.method private static final V(Ljava/lang/String;Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/TextStyle;)I
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v4, 0xd

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v12

    .line 14
    const/16 v18, 0x3dc

    .line 15
    .line 16
    const/16 v19, 0x0

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    move-object/from16 v7, p0

    .line 28
    .line 29
    move-object/from16 v6, p1

    .line 30
    .line 31
    move-object/from16 v8, p2

    .line 32
    .line 33
    invoke-static/range {v6 .. v19}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    shr-long/2addr v0, v2

    .line 44
    long-to-int v0, v0

    .line 45
    return v0
.end method

.method private static final W(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v1, p1

    .line 10
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    :try_start_0
    const-string p1, "_display_name"

    .line 17
    .line 18
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    if-ltz p1, :cond_2

    .line 30
    .line 31
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const-string p1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    invoke-static {p0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    :try_start_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    invoke-static {p0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_3
    :goto_3
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    sget-object p1, Lcom/gcash/ui/toolkit/UploadFieldKt;->a:Lkotlin/text/Regex;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_4
    const-string p0, "Unknown file"

    .line 75
    .line 76
    return-object p0
.end method

.method private static final X(Ljava/lang/String;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    const/4 v4, 0x6

    .line 2
    const/4 v5, 0x0

    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v0, p0

    .line 8
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-lez p0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    if-ne p0, v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "substring(...)"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 47
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method private static final Y(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    return-void
.end method

.method private static final Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/TextStyle;)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-gtz p3, :cond_1

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_1
    invoke-static {p0, p4, p5}, Lcom/gcash/ui/toolkit/UploadFieldKt;->V(Ljava/lang/String;Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/TextStyle;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-gt v0, p3, :cond_2

    .line 9
    .line 10
    :goto_1
    return-object p0

    .line 11
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const-string v0, ""

    .line 16
    .line 17
    invoke-static {v0, p2}, Lcom/gcash/ui/toolkit/UploadFieldKt;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_2
    if-gt v1, p0, :cond_4

    .line 23
    .line 24
    add-int v2, v1, p0

    .line 25
    .line 26
    div-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3, p2}, Lcom/gcash/ui/toolkit/UploadFieldKt;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3, p4, p5}, Lcom/gcash/ui/toolkit/UploadFieldKt;->V(Ljava/lang/String;Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/TextStyle;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-gt v4, p3, :cond_3

    .line 41
    .line 42
    add-int/lit8 v1, v2, 0x1

    .line 43
    .line 44
    move-object v0, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    add-int/lit8 p0, v2, -0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    return-object v0
.end method

.method public static synthetic a(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/UploadFieldKt;->x(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final a0(Landroid/content/Context;Landroid/net/Uri;Ljava/util/List;Ljava/lang/Long;)Lcom/gcash/ui/toolkit/FileValidationResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Lcom/gcash/ui/toolkit/FileValidationResult;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    new-instance p0, Lcom/gcash/ui/toolkit/FileValidationResult$Invalid;

    .line 24
    .line 25
    const-string p1, "Unsupported file format"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/gcash/ui/toolkit/FileValidationResult$Invalid;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    if-eqz p3, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string/jumbo p2, "r"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    cmp-long p0, p1, v0

    .line 59
    .line 60
    if-lez p0, :cond_3

    .line 61
    .line 62
    new-instance p0, Lcom/gcash/ui/toolkit/FileValidationResult$Invalid;

    .line 63
    .line 64
    const-string p1, "Maximum file size: 20MB"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/gcash/ui/toolkit/FileValidationResult$Invalid;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :catchall_1
    move-exception p2

    .line 73
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw p2

    .line 77
    :cond_2
    new-instance p0, Lcom/gcash/ui/toolkit/FileValidationResult$Invalid;

    .line 78
    .line 79
    const-string p1, "Unable to read file"

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/gcash/ui/toolkit/FileValidationResult$Invalid;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    sget-object p0, Lcom/gcash/ui/toolkit/FileValidationResult$Valid;->INSTANCE:Lcom/gcash/ui/toolkit/FileValidationResult$Valid;

    .line 86
    .line 87
    return-object p0
.end method

.method public static final synthetic access$UploadField$lambda$10(Landroidx/compose/runtime/MutableState;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/UploadFieldKt;->r(Landroidx/compose/runtime/MutableState;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$UploadField$lambda$7(Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/UploadFieldKt;->D(Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(FLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/gcash/ui/toolkit/UploadFieldKt;->O(FLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lcom/gcash/ui/toolkit/UploadFieldKt;->I(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/ui/toolkit/UploadFieldKt;->q()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroid/net/Uri;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p21}, Lcom/gcash/ui/toolkit/UploadFieldKt;->A(Ljava/lang/String;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroid/net/Uri;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/UploadFieldKt;->N(F)F

    move-result p0

    return p0
.end method

.method public static synthetic g(Landroidx/activity/compose/ManagedActivityResultLauncher;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/UploadFieldKt;->z(Landroidx/activity/compose/ManagedActivityResultLauncher;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getDEFAULT_UPLOAD_MIME_TYPES()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/ui/toolkit/UploadFieldKt;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic h(Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/UploadFieldKt;->w(Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/lang/Float;ZLandroid/net/Uri;ZZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Lcom/gcash/ui/toolkit/UploadFieldKt;->G(Ljava/lang/String;Ljava/lang/Float;ZLandroid/net/Uri;ZZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/UploadFieldKt;->v(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(ZLandroid/net/Uri;ZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lcom/gcash/ui/toolkit/UploadFieldKt;->L(ZLandroid/net/Uri;ZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/activity/compose/ManagedActivityResultLauncher;Ljava/util/List;ZZLandroidx/compose/material3/TextFieldColors;Ljava/lang/String;Ljava/lang/Float;ZLandroid/net/Uri;ZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p17}, Lcom/gcash/ui/toolkit/UploadFieldKt;->y(ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/activity/compose/ManagedActivityResultLauncher;Ljava/util/List;ZZLandroidx/compose/material3/TextFieldColors;Ljava/lang/String;Ljava/lang/Float;ZLandroid/net/Uri;ZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Landroid/content/Context;Ljava/util/List;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lcom/gcash/ui/toolkit/UploadFieldKt;->u(Landroid/content/Context;Ljava/util/List;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/gcash/ui/toolkit/UploadFieldKt;->Q(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/UploadFieldKt;->J(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(ZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lcom/gcash/ui/toolkit/UploadFieldKt;->S(ZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final r(Landroidx/compose/runtime/MutableState;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final s(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final t(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final u(Landroid/content/Context;Ljava/util/List;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p7, :cond_1

    .line 2
    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    invoke-static {p0, p7, p1, p2}, Lcom/gcash/ui/toolkit/UploadFieldKt;->a0(Landroid/content/Context;Landroid/net/Uri;Ljava/util/List;Ljava/lang/Long;)Lcom/gcash/ui/toolkit/FileValidationResult;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of p2, p1, Lcom/gcash/ui/toolkit/FileValidationResult$Valid;

    .line 11
    .line 12
    if-eqz p2, :cond_3

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p4, p1}, Lcom/gcash/ui/toolkit/UploadFieldKt;->t(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p7}, Lcom/gcash/ui/toolkit/UploadFieldKt;->Y(Landroid/content/Context;Landroid/net/Uri;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p5}, Lcom/gcash/ui/toolkit/UploadFieldKt;->E(Landroidx/compose/runtime/MutableState;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    invoke-static {p6, p7}, Lcom/gcash/ui/toolkit/UploadFieldKt;->D(Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-interface {p3, p7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    instance-of p0, p1, Lcom/gcash/ui/toolkit/FileValidationResult$Invalid;

    .line 35
    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    check-cast p1, Lcom/gcash/ui/toolkit/FileValidationResult$Invalid;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/gcash/ui/toolkit/FileValidationResult$Invalid;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p4, p0}, Lcom/gcash/ui/toolkit/UploadFieldKt;->t(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 51
    .line 52
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method private static final v(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/gcash/ui/toolkit/UploadFieldKt;->D(Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/gcash/ui/toolkit/UploadFieldKt;->t(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final w(Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "focusState"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final x(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final y(ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/activity/compose/ManagedActivityResultLauncher;Ljava/util/List;ZZLandroidx/compose/material3/TextFieldColors;Ljava/lang/String;Ljava/lang/Float;ZLandroid/net/Uri;ZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 19
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v9, p16

    move/from16 v2, p17

    const-string v3, "$unused$var$"

    move-object/from16 v4, p15

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-interface {v9, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const-string v4, "com.gcash.ui.toolkit.UploadField.<anonymous>.<anonymous> (UploadField.kt:253)"

    const v7, 0x26bfa8ab

    invoke-static {v7, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1
    :cond_2
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    invoke-static {v10, v2, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 3
    sget-object v5, Lcom/gcash/ui/toolkit/UploadFieldDimens;->a:Lcom/gcash/ui/toolkit/UploadFieldDimens;

    invoke-virtual {v5}, Lcom/gcash/ui/toolkit/UploadFieldDimens;->c()F

    move-result v5

    const/4 v7, 0x2

    invoke-static {v4, v5, v2, v7, v3}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    if-eqz p0, :cond_5

    const v3, 0x39911e74

    .line 4
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 5
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    .line 7
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_4

    .line 8
    :cond_3
    new-instance v4, Lcom/gcash/ui/toolkit/be;

    invoke-direct {v4, v0, v1}, Lcom/gcash/ui/toolkit/be;-><init>(Landroidx/activity/compose/ManagedActivityResultLauncher;Ljava/util/List;)V

    .line 9
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 10
    :cond_4
    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x1c

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, p1

    .line 11
    invoke-static/range {v10 .. v18}, Lio/heap/autocapture/compose/instrumentation/ExtensionsKt;->instrumentModifierClickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    :cond_5
    const v0, 0x3996eb2f

    .line 13
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v0, v10

    .line 14
    :goto_2
    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 15
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v1

    .line 16
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    .line 17
    invoke-static {v9, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    invoke-static {v2, v3}, La;->a(J)I

    move-result v2

    .line 18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    .line 19
    invoke-static {v9, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 20
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    .line 21
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v7

    invoke-static {v7}, Lh;->a(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 22
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 23
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 24
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    .line 25
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 26
    :goto_3
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .line 27
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v5, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 28
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 30
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v5, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 32
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 33
    sget-object v1, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 34
    invoke-interface {v0, v10}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v0, 0x6

    .line 35
    invoke-virtual {v1, v9, v0}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    if-eqz p5, :cond_8

    const v2, 0x72adc34b

    .line 36
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 37
    invoke-static {v9, v6}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    move-result-object v2

    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/Dimensions;->getPlane_2-D9Ej5fM()F

    move-result v2

    .line 38
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_4
    move v7, v2

    goto :goto_5

    :cond_8
    const v2, 0x72aeede9

    .line 39
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 40
    invoke-virtual {v1}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getFocusedBorderThickness-D9Ej5fM()F

    move-result v2

    goto :goto_4

    :goto_5
    if-eqz p5, :cond_9

    const v2, 0x72b19f6b

    .line 41
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 42
    invoke-static {v9, v6}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    move-result-object v2

    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/Dimensions;->getPlane_2-D9Ej5fM()F

    move-result v2

    .line 43
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_6
    move v8, v2

    goto :goto_7

    :cond_9
    const v2, 0x72b2ca47

    .line 44
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 45
    invoke-virtual {v1}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getUnfocusedBorderThickness-D9Ej5fM()F

    move-result v2

    goto :goto_6

    :goto_7
    const/high16 v10, 0x6000000

    const/4 v11, 0x0

    move-object/from16 v3, p1

    move/from16 v2, p5

    move-object/from16 v5, p6

    move-object v6, v0

    move-object v0, v1

    move/from16 v1, p4

    .line 46
    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    .line 47
    sget v0, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->$stable:I

    shl-int/lit8 v10, v0, 0x12

    move/from16 v5, p4

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    move/from16 v2, p9

    move-object/from16 v3, p10

    move/from16 v4, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p14

    move-object/from16 v9, p16

    .line 48
    invoke-static/range {v0 .. v10}, Lcom/gcash/ui/toolkit/UploadFieldKt;->F(Ljava/lang/String;Ljava/lang/Float;ZLandroid/net/Uri;ZZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 49
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 50
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_8

    .line 51
    :cond_a
    const-string v0, "com.gcash.ui.toolkit.UploadFieldKt"

    const-string v1, "UploadField$lambda$19$2"

    invoke-static {v9, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    :cond_b
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final z(Landroidx/activity/compose/ManagedActivityResultLauncher;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method
