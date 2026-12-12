.class public Lcom/airbnb/lottie/parser/DropShadowEffect;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/airbnb/lottie/model/animatable/AnimatableColorValue;

.field private final b:Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

.field private final c:Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

.field private final d:Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

.field private final e:Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/model/animatable/AnimatableColorValue;Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;)V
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
    iput-object p1, p0, Lcom/airbnb/lottie/parser/DropShadowEffect;->a:Lcom/airbnb/lottie/model/animatable/AnimatableColorValue;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/airbnb/lottie/parser/DropShadowEffect;->b:Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/airbnb/lottie/parser/DropShadowEffect;->c:Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/airbnb/lottie/parser/DropShadowEffect;->d:Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/airbnb/lottie/parser/DropShadowEffect;->e:Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getColor()Lcom/airbnb/lottie/model/animatable/AnimatableColorValue;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/parser/DropShadowEffect;->a:Lcom/airbnb/lottie/model/animatable/AnimatableColorValue;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDirection()Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/parser/DropShadowEffect;->c:Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDistance()Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/parser/DropShadowEffect;->d:Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpacity()Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/parser/DropShadowEffect;->b:Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRadius()Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/parser/DropShadowEffect;->e:Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 2
    .line 3
    return-object v0
.end method
