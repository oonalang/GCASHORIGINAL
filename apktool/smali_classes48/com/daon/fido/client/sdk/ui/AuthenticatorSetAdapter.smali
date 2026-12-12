.class public Lcom/daon/fido/client/sdk/ui/AuthenticatorSetAdapter;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "[",
        "Lcom/daon/fido/client/sdk/model/Authenticator;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;[[Lcom/daon/fido/client/sdk/model/Authenticator;)V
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
    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, [Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget v1, Lcom/daon/fidosdklib/R$layout;->item_authenticator_set:I

    .line 19
    .line 20
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget p3, Lcom/daon/fidosdklib/R$id;->auth_icon:I

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Landroid/widget/ImageView;

    .line 34
    .line 35
    sget v1, Lcom/daon/fidosdklib/R$id;->auth_name:I

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/TextView;

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    move v3, v0

    .line 49
    move v4, v3

    .line 50
    move v5, v4

    .line 51
    :goto_1
    array-length v6, p1

    .line 52
    const/4 v7, 0x1

    .line 53
    if-ge v3, v6, :cond_6

    .line 54
    .line 55
    aget-object v6, p1, v3

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/daon/fido/client/sdk/model/Authenticator;->getUserVerification()J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    const-wide/16 v10, 0x200

    .line 62
    .line 63
    cmp-long v6, v8, v10

    .line 64
    .line 65
    if-nez v6, :cond_3

    .line 66
    .line 67
    array-length v6, p1

    .line 68
    if-ne v6, v7, :cond_2

    .line 69
    .line 70
    aget-object v6, p1, v3

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/daon/fido/client/sdk/model/Authenticator;->getTitle()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    if-nez v3, :cond_5

    .line 83
    .line 84
    move v4, v7

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    if-lez v5, :cond_4

    .line 87
    .line 88
    const-string v6, " &\n"

    .line 89
    .line 90
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :cond_4
    aget-object v6, p1, v3

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/daon/fido/client/sdk/model/Authenticator;->getTitle()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 114
    .line 115
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 119
    .line 120
    aget-object v2, p1, v4

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/model/Authenticator;->getIcon()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/16 v3, 0x2c

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    aget-object p1, p1, v4

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getIcon()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    add-int/2addr v2, v7

    .line 139
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    array-length v2, p1

    .line 148
    invoke-static {p1, v0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 153
    .line 154
    .line 155
    return-object p2
.end method
