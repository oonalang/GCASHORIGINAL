.class public final enum Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;

.field public static final enum AGGREGATING:Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;

.field public static final enum DYNAMIC:Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;

.field public static final enum ISOLATING:Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;


# instance fields
.field private final hasProcessorOption:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;

    .line 2
    .line 3
    const-string v1, "ISOLATING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;-><init>(Ljava/lang/String;IZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;->ISOLATING:Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;

    .line 11
    .line 12
    new-instance v1, Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;

    .line 13
    .line 14
    const-string v4, "AGGREGATING"

    .line 15
    .line 16
    invoke-direct {v1, v4, v3, v3}, Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;->AGGREGATING:Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;

    .line 20
    .line 21
    new-instance v4, Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;

    .line 22
    .line 23
    const-string v5, "DYNAMIC"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v4, v5, v6, v2}, Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;-><init>(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    sput-object v4, Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;->DYNAMIC:Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;

    .line 33
    .line 34
    aput-object v0, v5, v2

    .line 35
    .line 36
    aput-object v1, v5, v3

    .line 37
    .line 38
    aput-object v4, v5, v6

    .line 39
    .line 40
    sput-object v5, Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;->$VALUES:[Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;

    .line 41
    .line 42
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;->hasProcessorOption:Z

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;->$VALUES:[Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getProcessorOption()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lnet/ltgt/gradle/incap/IncrementalAnnotationProcessorType;->hasProcessorOption:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "org.gradle.annotation.processing."

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v0
.end method
