.class public final enum Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CapsuleTheme"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;

.field public static final enum CAPSULE_THEME_BLUE:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;

.field public static final enum CAPSULE_THEME_WHITE:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;


# instance fields
.field private final value:Ljava/lang/String;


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
    new-instance v0, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;

    .line 2
    .line 3
    const-string v1, "capsule_theme_blue"

    .line 4
    .line 5
    const-string v2, "CAPSULE_THEME_BLUE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;->CAPSULE_THEME_BLUE:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;

    .line 12
    .line 13
    new-instance v1, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;

    .line 14
    .line 15
    const-string v2, "capsule_theme_white"

    .line 16
    .line 17
    const-string v4, "CAPSULE_THEME_WHITE"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;->CAPSULE_THEME_WHITE:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;

    .line 27
    .line 28
    aput-object v0, v2, v3

    .line 29
    .line 30
    aput-object v1, v2, v5

    .line 31
    .line 32
    sput-object v2, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;->$VALUES:[Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;

    .line 33
    .line 34
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static toString(Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;)Ljava/lang/String;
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
    iget-object p0, p0, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;->value:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    const-string p0, "null"

    .line 7
    .line 8
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;->$VALUES:[Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar$CapsuleTheme;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
