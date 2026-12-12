.class public final Lgcash/module/international/service/utils/Constants$EmailChecker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/international/service/utils/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EmailChecker"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001f\u0010\n\u001a\n \u0005*\u0004\u0018\u00010\u00040\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lgcash/module/international/service/utils/Constants$EmailChecker;",
        "",
        "<init>",
        "()V",
        "Ljava/util/regex/Pattern;",
        "kotlin.jvm.PlatformType",
        "a",
        "Ljava/util/regex/Pattern;",
        "getEMAIL_REGEX",
        "()Ljava/util/regex/Pattern;",
        "EMAIL_REGEX",
        "module-international-service_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/international/service/utils/Constants$EmailChecker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/service/utils/Constants$EmailChecker;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/international/service/utils/Constants$EmailChecker;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/module/international/service/utils/Constants$EmailChecker;->INSTANCE:Lgcash/module/international/service/utils/Constants$EmailChecker;

    .line 7
    .line 8
    const-string v0, "\\A(?=[a-zA-Z0-9@.!#$%&\'*+/=?^_\u2018{|}~-]{6,254}\\z)(?=[a-zA-Z0-9.!#$%&\'*+/=?^_\u2018{|}~-]{1,64}@)[a-zA-Z0-9!#$%&\'*+/=?^_\u2018{|}~-]+(?:\\.[a-zA-Z0-9!#$%&\'*+/=?^_\u2018{|}~-]+)*@(?:(?=[a-zA-Z0-9-]{1,63}\\.)(?=.*[a-zA-Z])[a-zA-Z0-9](?:[a-zA-Z0-9-]*[a-zA-Z0-9])?\\.)+(?=[a-zA-Z0-9-]{2,63}\\z)(?=.*[a-zA-Z])[a-zA-Z0-9](?:[a-zA-Z0-9-]*[a-zA-Z0-9])?\\z"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lgcash/module/international/service/utils/Constants$EmailChecker;->a:Ljava/util/regex/Pattern;

    .line 15
    .line 16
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


# virtual methods
.method public final getEMAIL_REGEX()Ljava/util/regex/Pattern;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/international/service/utils/Constants$EmailChecker;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method
