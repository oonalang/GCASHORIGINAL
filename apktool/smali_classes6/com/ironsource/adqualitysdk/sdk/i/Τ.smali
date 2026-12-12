.class public abstract Lcom/ironsource/adqualitysdk/sdk/i/Τ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ト;
.source "SourceFile"


# instance fields
.field public ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ο;

.field public ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/נ;

.field public ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/M0;

.field public final ﻛ:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ZU2/UDVXDQxGVpJYDlURDU9doQ==\n"

    .line 2
    .line 3
    const-string v1, "IzjTPEY0f2k=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/נ;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ト;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﻛ:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ο;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ο;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ο;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/נ;

    .line 19
    .line 20
    return-void
.end method

.method public static ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/Τ;Lorg/json/JSONObject;Landroid/webkit/WebView;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 65
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ｋ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final ﻛ(Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ｋ(Ljava/lang/Object;)Lcom/ironsource/adqualitysdk/sdk/i/M0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/M0;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/Y0;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/Y0;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/R0;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/R0;->ﾒ:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/webkit/WebView;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_1
    invoke-virtual {p0, v0, v1, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ﾇ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final ｋ(Ljava/lang/Object;)Lcom/ironsource/adqualitysdk/sdk/i/M0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ο;

    .line 4
    iget-boolean v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ﱟ:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﻛ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ironsource/adqualitysdk/sdk/i/M0;

    return-object p1

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/M0;

    return-object p1
.end method

.method public final ｋ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Landroid/webkit/WebView;

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ﻛ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract ﾇ(Ljava/lang/Object;)Landroid/view/View;
.end method

.method public abstract ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/M0;
.end method

.method public abstract ﾇ(Ljava/lang/Object;Ljava/util/ArrayList;)V
.end method

.method public abstract ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ܥ;
.end method

.method public final ﾒ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 73
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ｋ(Ljava/lang/Object;)Lcom/ironsource/adqualitysdk/sdk/i/M0;

    move-result-object p1

    .line 74
    iget-object p1, p1, Lcom/ironsource/adqualitysdk/sdk/i/M0;->ﻐ:Ljava/lang/String;

    return-object p1
.end method

.method public final ﾒ(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 66
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ｋ(Ljava/lang/Object;)Lcom/ironsource/adqualitysdk/sdk/i/M0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    .line 68
    invoke-virtual {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/i/M0;->ﾒ(Landroid/webkit/WebView;)V

    goto :goto_1

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ο;

    .line 70
    iget-boolean v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ｋ:Z

    if-eqz v0, :cond_2

    .line 71
    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ｋ(Ljava/lang/Object;)Lcom/ironsource/adqualitysdk/sdk/i/M0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/webkit/WebView;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    .line 72
    iput-object p2, p1, Lcom/ironsource/adqualitysdk/sdk/i/M0;->ﻐ:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final ﾒ(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ο;

    .line 2
    iget-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ﻛ:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ﾒ:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v2

    .line 5
    :goto_1
    invoke-virtual {p0, p2}, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ｋ(Ljava/lang/Object;)Lcom/ironsource/adqualitysdk/sdk/i/M0;

    move-result-object v1

    if-nez v1, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/M0;

    move-result-object v1

    .line 7
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ο;

    .line 8
    iget-boolean v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ﱟ:Z

    if-eqz v3, :cond_2

    .line 9
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﻛ:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p2, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 10
    :cond_2
    iput-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/M0;

    .line 11
    :goto_2
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ܥ;

    move-result-object v3

    .line 12
    iput-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ܥ;

    .line 13
    :cond_3
    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/M0;->ﱟ:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/webkit/WebView;

    .line 15
    invoke-virtual {v4, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 16
    iget-object v5, v1, Lcom/ironsource/adqualitysdk/sdk/i/M0;->ﱟ:Ljava/util/WeakHashMap;

    invoke-virtual {v5, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ironsource/adqualitysdk/sdk/i/Y0;

    .line 17
    iget-object v5, v1, Lcom/ironsource/adqualitysdk/sdk/i/M0;->ﮌ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ironsource/adqualitysdk/sdk/i/ɫ;

    .line 18
    iget-object v7, v4, Lcom/ironsource/adqualitysdk/sdk/i/Y0;->ｋ:Ljava/util/HashSet;

    .line 19
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    .line 20
    :cond_5
    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/M0;->ﮌ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x0

    .line 21
    iput-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/M0;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/Y0;

    .line 22
    iget-object v4, v1, Lcom/ironsource/adqualitysdk/sdk/i/M0;->ﱟ:Ljava/util/WeakHashMap;

    invoke-virtual {v4}, Ljava/util/WeakHashMap;->clear()V

    .line 23
    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ο;

    .line 24
    iget-object v5, v4, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ﾒ:Ljava/lang/String;

    .line 25
    iget-object v6, v4, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ﾇ:Ljava/util/List;

    .line 26
    iget-boolean v7, v4, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ﺙ:Z

    .line 27
    iget-boolean v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ﱡ:Z

    .line 28
    iput-boolean v0, v1, Lcom/ironsource/adqualitysdk/sdk/i/M0;->ﻏ:Z

    .line 29
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/V0;

    invoke-direct {v0, v5, v4}, Lcom/ironsource/adqualitysdk/sdk/i/V0;-><init>(Ljava/lang/String;Z)V

    iput-object v0, v1, Lcom/ironsource/adqualitysdk/sdk/i/M0;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/V0;

    .line 30
    iput-boolean v7, v1, Lcom/ironsource/adqualitysdk/sdk/i/M0;->ﺙ:Z

    .line 31
    iput-object v6, v1, Lcom/ironsource/adqualitysdk/sdk/i/M0;->ﻛ:Ljava/util/List;

    .line 32
    iput-object p3, v1, Lcom/ironsource/adqualitysdk/sdk/i/M0;->ﻐ:Ljava/lang/String;

    .line 33
    iget-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ο;

    .line 34
    iget-boolean p3, p3, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ﻏ:Z

    if-nez p3, :cond_6

    .line 35
    invoke-super {p0, p1, v3, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ｋ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    return-void

    .line 36
    :cond_6
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-virtual {p0, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﾇ(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/נ;

    if-eqz v1, :cond_7

    .line 40
    :try_start_0
    iget-object v0, v1, Lcom/ironsource/adqualitysdk/sdk/i/נ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;

    iget-object v4, v1, Lcom/ironsource/adqualitysdk/sdk/i/נ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    .line 41
    iget-object v5, v4, Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;

    .line 42
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 43
    iget-object v7, v5, Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;

    .line 44
    invoke-virtual {v0, v5, v7, v4, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    move-result-object v0

    .line 45
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ﾒ:Ljava/lang/Object;

    .line 46
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 47
    :catch_0
    const-string v0, "JZqXE8pN/HI7lokI20bYZA==\n"

    const-string v4, "d//6fL4ovRY=\n"

    invoke-static {v0, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "5dARRIBEzQHU1gpFlUTdAcL0Ck6FF4oC0s0OCw==\n"

    const-string v6, "oKJjK/JkqmQ=\n"

    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/נ;->ﾇ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﻛ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v3

    .line 48
    :cond_7
    :goto_4
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    .line 49
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz v0, :cond_8

    .line 50
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 51
    :cond_8
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ο;

    .line 53
    iget-boolean v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ﻐ:Z

    if-eqz v0, :cond_b

    .line 54
    :cond_9
    invoke-virtual {p0, p2}, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﾇ(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 55
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/Т;

    invoke-direct {v1, p0, p2}, Lcom/ironsource/adqualitysdk/sdk/i/Т;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/Τ;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 56
    :cond_a
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 57
    invoke-super {p0, p1, v3, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ｋ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    return-void

    .line 58
    :cond_b
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ο;

    .line 59
    iget-boolean v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ﮐ:Z

    if-nez v0, :cond_c

    .line 60
    invoke-virtual {p0, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﾒ(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 61
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/webkit/WebView;

    .line 62
    invoke-super {p0, p1, p3, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ｋ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_5

    .line 63
    :cond_c
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/n;->ﾒ:Landroid/os/Handler;

    .line 64
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/υ;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/ironsource/adqualitysdk/sdk/i/υ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/Τ;Ljava/lang/Object;Ljava/util/ArrayList;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_5
    return-void
.end method
