.class public Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;
.super Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/uimode/callback/ConfigurationCallback;


# instance fields
.field public b:Landroid/widget/RelativeLayout;

.field public c:Landroid/widget/LinearLayout;

.field public d:Landroid/widget/RelativeLayout;

.field public e:Landroid/widget/RelativeLayout;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/Button;

.field public j:Landroid/widget/Button;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/RelativeLayout;

.field public n:Landroid/widget/CheckBox;

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->o:Ljava/util/List;

    .line 5
    .line 6
    sget p1, Lcom/alibaba/griver/base/R$id;->tv_name:I

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    sget p1, Lcom/alibaba/griver/base/R$id;->tv_content:I

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->h:Landroid/widget/TextView;

    .line 25
    .line 26
    sget p1, Lcom/alibaba/griver/base/R$id;->layout_not_retry:I

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->m:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    sget p1, Lcom/alibaba/griver/base/R$id;->check_box:I

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/CheckBox;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->n:Landroid/widget/CheckBox;

    .line 45
    .line 46
    sget v0, Lcom/alibaba/griver/base/R$id;->bt_refuse:I

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/Button;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->i:Landroid/widget/Button;

    .line 55
    .line 56
    sget v0, Lcom/alibaba/griver/base/R$id;->bt_allow:I

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/Button;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->j:Landroid/widget/Button;

    .line 65
    .line 66
    sget v0, Lcom/alibaba/griver/base/R$id;->rl_permission_title:I

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->b:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    sget v0, Lcom/alibaba/griver/base/R$id;->ll_permission_content:I

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/LinearLayout;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->c:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    sget v0, Lcom/alibaba/griver/base/R$id;->rl_permission_name:I

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->d:Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    sget v0, Lcom/alibaba/griver/base/R$id;->rl_permission_divider:I

    .line 97
    .line 98
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->e:Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    sget v0, Lcom/alibaba/griver/base/R$id;->tv_permission_title:I

    .line 107
    .line 108
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/widget/TextView;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->g:Landroid/widget/TextView;

    .line 115
    .line 116
    sget v0, Lcom/alibaba/griver/base/R$id;->tv_permission_tips:I

    .line 117
    .line 118
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->l:Landroid/widget/TextView;

    .line 125
    .line 126
    sget v0, Lcom/alibaba/griver/base/R$id;->iv_scope:I

    .line 127
    .line 128
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/widget/ImageView;

    .line 133
    .line 134
    iput-object v0, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->k:Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Landroid/widget/CheckBox;

    .line 141
    .line 142
    iput-object p1, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->n:Landroid/widget/CheckBox;

    .line 143
    .line 144
    iget-object p1, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->k:Landroid/widget/ImageView;

    .line 145
    .line 146
    invoke-static {}, Lcom/alibaba/griver/uimode/GriverThemeManager;->getMode()Lcom/alibaba/griver/uimode/api/UiMode;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p0, p1, p3, p2}, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->a(Landroid/widget/ImageView;Ljava/util/List;Lcom/alibaba/griver/uimode/api/UiMode;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {}, Lcom/alibaba/griver/uimode/GriverThemeManager;->getMode()Lcom/alibaba/griver/uimode/api/UiMode;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p0, p1, p2, p3}, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->a(Landroid/content/Context;Lcom/alibaba/griver/uimode/api/UiMode;Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public static synthetic a()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$drawable;->griver_core_more_right_night:I

    return v0
.end method

.method private static synthetic b()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$drawable;->griver_core_white_title_drawable_night:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic c()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$color;->griver_permission_dialog_tips_night:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic d()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$drawable;->griver_checkbox_bg_night:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic e()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$color;->griver_permission_dialog_bg_color_night:I

    .line 2
    .line 3
    return v0
.end method

.method private static synthetic f()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$color;->griver_permission_dialog_bg_color_night:I

    .line 2
    .line 3
    return v0
.end method

.method private static synthetic g()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$drawable;->griver_shadow_panel_background_night:I

    .line 2
    .line 3
    return v0
.end method

.method private static synthetic h()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$color;->griver_permission_dialog_title_night:I

    .line 2
    .line 3
    return v0
.end method

.method private static synthetic i()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$color;->griver_permission_dialog_title_night:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic j()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$color;->griver_permission_dialog_name_night:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic k()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$color;->griver_permission_dialog_refuse_btn_night:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic l()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$drawable;->griver_button_negative_night:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic m()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$drawable;->griver_button_positive_night:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic n()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$drawable;->griver_core_scope_camera_night:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic o()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$drawable;->griver_core_scope_album_night:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic p()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$drawable;->griver_core_scope_microphone_night:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic q()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$drawable;->griver_core_scope_location_night:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic r()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$drawable;->griver_core_scope_contact_night:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic s()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$drawable;->griver_core_scope_bluetooth_night:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic t()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$drawable;->griver_core_scope_album_night:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic u()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->b()I

    move-result v0

    return v0
.end method

.method public static synthetic v()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->i()I

    move-result v0

    return v0
.end method

.method public static synthetic w()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->g()I

    move-result v0

    return v0
.end method

.method public static synthetic x()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->h()I

    move-result v0

    return v0
.end method

.method public static synthetic y()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->f()I

    move-result v0

    return v0
.end method


# virtual methods
.method public __replaced_37226_68_dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LrSTe01/sN9Yq0/uDgW78;->getInstance()LrSTe01/sN9Yq0/uDgW78;

    move-result-object v0

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LrSTe01/sN9Yq0/uDgW78;->handleUserInteraction(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->aNz4O1(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-virtual {p0}, LrSTe01/kR3mH9/bZA2N9;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final a(Landroid/content/Context;Lcom/alibaba/griver/uimode/api/UiMode;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/alibaba/griver/uimode/api/UiMode;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iget-object p2, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->b:Landroid/widget/RelativeLayout;

    sget v0, Lcom/alibaba/griver/base/R$drawable;->griver_core_white_title_drawable:I

    new-instance v1, Lcom/alibaba/griver/core/ui/auth/t;

    invoke-direct {v1}, Lcom/alibaba/griver/core/ui/auth/t;-><init>()V

    invoke-static {v1}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightResId(Lcom/alibaba/griver/uimode/DayNightResUtil$NightResCallback;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getDrawableId(II)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 10
    iget-object p2, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->c:Landroid/widget/LinearLayout;

    sget v0, Lcom/alibaba/griver/base/R$color;->griver_permission_dialog_bg_color:I

    new-instance v1, Lcom/alibaba/griver/core/ui/auth/d;

    invoke-direct {v1}, Lcom/alibaba/griver/core/ui/auth/d;-><init>()V

    invoke-static {v1}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightColor(Lcom/alibaba/griver/uimode/DayNightResUtil$NightColorCallback;)I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getColor(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    iget-object p2, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->d:Landroid/widget/RelativeLayout;

    sget v1, Lcom/alibaba/griver/base/R$drawable;->griver_shadow_panel_background:I

    new-instance v2, Lcom/alibaba/griver/core/ui/auth/e;

    invoke-direct {v2}, Lcom/alibaba/griver/core/ui/auth/e;-><init>()V

    invoke-static {v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightResId(Lcom/alibaba/griver/uimode/DayNightResUtil$NightResCallback;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getDrawableId(II)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    iget-object p2, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->e:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p2, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->f:Landroid/widget/TextView;

    sget v1, Lcom/alibaba/griver/base/R$color;->griver_permission_dialog_title:I

    new-instance v2, Lcom/alibaba/griver/core/ui/auth/f;

    invoke-direct {v2}, Lcom/alibaba/griver/core/ui/auth/f;-><init>()V

    invoke-static {v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightColor(Lcom/alibaba/griver/uimode/DayNightResUtil$NightColorCallback;)I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getColor(Landroid/content/Context;II)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object p2, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->g:Landroid/widget/TextView;

    new-instance v2, Lcom/alibaba/griver/core/ui/auth/g;

    invoke-direct {v2}, Lcom/alibaba/griver/core/ui/auth/g;-><init>()V

    invoke-static {v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightColor(Lcom/alibaba/griver/uimode/DayNightResUtil$NightColorCallback;)I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getColor(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object p2, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->h:Landroid/widget/TextView;

    sget v1, Lcom/alibaba/griver/base/R$color;->griver_permission_dialog_name:I

    new-instance v2, Lcom/alibaba/griver/core/ui/auth/h;

    invoke-direct {v2}, Lcom/alibaba/griver/core/ui/auth/h;-><init>()V

    invoke-static {v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightColor(Lcom/alibaba/griver/uimode/DayNightResUtil$NightColorCallback;)I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getColor(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object p2, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->i:Landroid/widget/Button;

    sget v1, Lcom/alibaba/griver/base/R$color;->griver_permission_dialog_refuse_btn:I

    new-instance v2, Lcom/alibaba/griver/core/ui/auth/i;

    invoke-direct {v2}, Lcom/alibaba/griver/core/ui/auth/i;-><init>()V

    invoke-static {v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightColor(Lcom/alibaba/griver/uimode/DayNightResUtil$NightColorCallback;)I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getColor(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object p2, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->i:Landroid/widget/Button;

    sget v1, Lcom/alibaba/griver/base/R$drawable;->griver_button_negative:I

    new-instance v2, Lcom/alibaba/griver/core/ui/auth/j;

    invoke-direct {v2}, Lcom/alibaba/griver/core/ui/auth/j;-><init>()V

    invoke-static {v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightResId(Lcom/alibaba/griver/uimode/DayNightResUtil$NightResCallback;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getDrawableId(II)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    iget-object p2, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->j:Landroid/widget/Button;

    sget v1, Lcom/alibaba/griver/base/R$drawable;->griver_button_positive:I

    new-instance v2, Lcom/alibaba/griver/core/ui/auth/k;

    invoke-direct {v2}, Lcom/alibaba/griver/core/ui/auth/k;-><init>()V

    invoke-static {v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightResId(Lcom/alibaba/griver/uimode/DayNightResUtil$NightResCallback;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getDrawableId(II)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19
    iget-object p2, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->k:Landroid/widget/ImageView;

    invoke-static {}, Lcom/alibaba/griver/uimode/GriverThemeManager;->getMode()Lcom/alibaba/griver/uimode/api/UiMode;

    move-result-object v1

    invoke-virtual {p0, p2, p3, v1}, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->a(Landroid/widget/ImageView;Ljava/util/List;Lcom/alibaba/griver/uimode/api/UiMode;)V

    .line 20
    iget-object p2, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->l:Landroid/widget/TextView;

    sget p3, Lcom/alibaba/griver/base/R$color;->griver_permission_dialog_tips:I

    new-instance v1, Lcom/alibaba/griver/core/ui/auth/l;

    invoke-direct {v1}, Lcom/alibaba/griver/core/ui/auth/l;-><init>()V

    invoke-static {v1}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightColor(Lcom/alibaba/griver/uimode/DayNightResUtil$NightColorCallback;)I

    move-result v1

    invoke-static {p1, p3, v1}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getColor(Landroid/content/Context;II)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object p2, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->n:Landroid/widget/CheckBox;

    sget p3, Lcom/alibaba/griver/base/R$drawable;->griver_checkbox_bg:I

    new-instance v1, Lcom/alibaba/griver/core/ui/auth/u;

    invoke-direct {v1}, Lcom/alibaba/griver/core/ui/auth/u;-><init>()V

    invoke-static {v1}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightResId(Lcom/alibaba/griver/uimode/DayNightResUtil$NightResCallback;)I

    move-result v1

    invoke-static {p3, v1}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getDrawableId(II)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    new-instance p3, Lcom/alibaba/griver/core/ui/auth/c;

    invoke-direct {p3}, Lcom/alibaba/griver/core/ui/auth/c;-><init>()V

    invoke-static {p3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightColor(Lcom/alibaba/griver/uimode/DayNightResUtil$NightColorCallback;)I

    move-result p3

    invoke-static {p1, v0, p3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getColor(Landroid/content/Context;II)I

    move-result p1

    invoke-static {p2, p1}, Lcom/alibaba/griver/uimode/DayNightResUtil;->setDialogNavBarAndIconColor(Landroid/view/Window;I)V

    .line 23
    iget-object p1, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->f:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->a(Landroid/widget/TextView;)V

    return-void
.end method

.method public final a(Landroid/widget/ImageView;Ljava/util/List;Lcom/alibaba/griver/uimode/api/UiMode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/alibaba/griver/uimode/api/UiMode;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_8

    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_8

    const/4 p3, 0x0

    .line 25
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1

    goto/16 :goto_1

    .line 26
    :cond_1
    const-string p3, "camera"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 27
    sget p2, Lcom/alibaba/griver/base/R$drawable;->griver_core_scope_camera:I

    new-instance p3, Lcom/alibaba/griver/core/ui/auth/m;

    invoke-direct {p3}, Lcom/alibaba/griver/core/ui/auth/m;-><init>()V

    invoke-static {p3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightResId(Lcom/alibaba/griver/uimode/DayNightResUtil$NightResCallback;)I

    move-result p3

    invoke-static {p2, p3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getDrawableId(II)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 28
    :cond_2
    const-string p3, "album"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 29
    sget p2, Lcom/alibaba/griver/base/R$drawable;->griver_core_scope_album:I

    new-instance p3, Lcom/alibaba/griver/core/ui/auth/n;

    invoke-direct {p3}, Lcom/alibaba/griver/core/ui/auth/n;-><init>()V

    invoke-static {p3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightResId(Lcom/alibaba/griver/uimode/DayNightResUtil$NightResCallback;)I

    move-result p3

    invoke-static {p2, p3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getDrawableId(II)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 30
    :cond_3
    const-string p3, "audioRecord"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 31
    sget p2, Lcom/alibaba/griver/base/R$drawable;->griver_core_scope_microphone:I

    new-instance p3, Lcom/alibaba/griver/core/ui/auth/o;

    invoke-direct {p3}, Lcom/alibaba/griver/core/ui/auth/o;-><init>()V

    invoke-static {p3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightResId(Lcom/alibaba/griver/uimode/DayNightResUtil$NightResCallback;)I

    move-result p3

    invoke-static {p2, p3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getDrawableId(II)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 32
    :cond_4
    const-string p3, "location"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 33
    sget p2, Lcom/alibaba/griver/base/R$drawable;->griver_core_scope_location:I

    new-instance p3, Lcom/alibaba/griver/core/ui/auth/p;

    invoke-direct {p3}, Lcom/alibaba/griver/core/ui/auth/p;-><init>()V

    invoke-static {p3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightResId(Lcom/alibaba/griver/uimode/DayNightResUtil$NightResCallback;)I

    move-result p3

    invoke-static {p2, p3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getDrawableId(II)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 34
    :cond_5
    const-string p3, "contact"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 35
    sget p2, Lcom/alibaba/griver/base/R$drawable;->griver_core_scope_contact:I

    new-instance p3, Lcom/alibaba/griver/core/ui/auth/q;

    invoke-direct {p3}, Lcom/alibaba/griver/core/ui/auth/q;-><init>()V

    invoke-static {p3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightResId(Lcom/alibaba/griver/uimode/DayNightResUtil$NightResCallback;)I

    move-result p3

    invoke-static {p2, p3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getDrawableId(II)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 36
    :cond_6
    const-string p3, "bluetooth"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 37
    sget p2, Lcom/alibaba/griver/base/R$drawable;->griver_core_scope_bluetooth:I

    new-instance p3, Lcom/alibaba/griver/core/ui/auth/r;

    invoke-direct {p3}, Lcom/alibaba/griver/core/ui/auth/r;-><init>()V

    invoke-static {p3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightResId(Lcom/alibaba/griver/uimode/DayNightResUtil$NightResCallback;)I

    move-result p3

    invoke-static {p2, p3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getDrawableId(II)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    :goto_1
    return-void

    .line 38
    :cond_8
    sget p2, Lcom/alibaba/griver/base/R$drawable;->griver_core_scope_album:I

    new-instance p3, Lcom/alibaba/griver/core/ui/auth/s;

    invoke-direct {p3}, Lcom/alibaba/griver/core/ui/auth/s;-><init>()V

    invoke-static {p3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightResId(Lcom/alibaba/griver/uimode/DayNightResUtil$NightResCallback;)I

    move-result p3

    invoke-static {p2, p3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getDrawableId(II)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final a(Landroid/widget/TextView;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    .line 3
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/utils/CommonUtils;->dip2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 4
    sget v1, Lcom/alibaba/griver/base/R$drawable;->griver_core_more_right:I

    new-instance v2, Lcom/alibaba/griver/core/ui/auth/b;

    invoke-direct {v2}, Lcom/alibaba/griver/core/ui/auth/b;-><init>()V

    invoke-static {v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightResId(Lcom/alibaba/griver/uimode/DayNightResUtil$NightResCallback;)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getDrawable(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    .line 5
    invoke-static {v0, v2}, Lcom/alibaba/griver/base/common/utils/CommonUtils;->dip2px(Landroid/content/Context;F)I

    move-result v0

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2, v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0, v0, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LrSTe01/sN9Yq0/uDgW78;->getInstance()LrSTe01/sN9Yq0/uDgW78;

    move-result-object v0

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LrSTe01/sN9Yq0/uDgW78;->handleUserInteraction(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->aNz4O1(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-virtual {p0}, LrSTe01/kR3mH9/bZA2N9;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-virtual {p0, p1}, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->__replaced_37226_68_dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onAttachedToWindow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/alibaba/griver/uimode/GriverThemeManager;->getThemeManager()Lcom/alibaba/griver/uimode/api/ThemeManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p0}, Lcom/alibaba/griver/uimode/api/ThemeManager;->addConfigurationCallback(Lcom/alibaba/griver/uimode/callback/ConfigurationCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;Lcom/alibaba/griver/uimode/api/UiMode;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->o:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcom/alibaba/griver/core/ui/auth/UniformLocalPermissionDialog;->a(Landroid/content/Context;Lcom/alibaba/griver/uimode/api/UiMode;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/alibaba/griver/uimode/GriverThemeManager;->getThemeManager()Lcom/alibaba/griver/uimode/api/ThemeManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p0}, Lcom/alibaba/griver/uimode/api/ThemeManager;->removeConfigurationCallback(Lcom/alibaba/griver/uimode/callback/ConfigurationCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public show()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0}, Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LrSTe01/v4WvN6/aSc6E4;

    invoke-super {p0}, Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LrSTe01/v4WvN6/aSc6E4;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, LrSTe01/v4WvN6/cGwX02;->dyRnN2(Landroid/view/View;LrSTe01/v4WvN6/aSc6E4;)V

    invoke-super {p0}, Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog;->show()V

    return-void
.end method
