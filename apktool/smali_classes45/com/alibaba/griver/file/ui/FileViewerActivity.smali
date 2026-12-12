.class public Lcom/alibaba/griver/file/ui/FileViewerActivity;
.super Lcom/alibaba/griver/core/ui/activity/GriverBaseViewActivity;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/uimode/callback/ConfigurationCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/file/ui/FileViewerActivity$DividerGridItemDecoration;,
        Lcom/alibaba/griver/file/ui/FileViewerActivity$PageAdapter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FileViewerActivity"


# instance fields
.field private adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Lcom/alibaba/griver/file/ui/FileViewerActivity$PageAdapter$PageImageHolder;",
            ">;"
        }
    .end annotation
.end field

.field private fileNotDesc:Lcom/alibaba/griver/ui/ant/text/AUTextView;

.field private filePath:Ljava/lang/String;

.field private fileType:Ljava/lang/String;

.field private ivNotSupport:Lcom/alibaba/griver/ui/ant/AUImageView;

.field private llFileNotSupport:Landroid/widget/LinearLayout;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private recyclerView:Lcom/alibaba/griver/file/ui/ZoomRecyclerView;

.field private rootView:Landroid/view/View;

.field private titleBar:Lcom/alibaba/griver/ui/ant/AUTitleBar;

.field private tvFileName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/core/ui/activity/GriverBaseViewActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic A()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->lambda$applyViewThemeResource$8()I

    move-result v0

    return v0
.end method

.method public static synthetic B()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->lambda$applyViewThemeResource$3()I

    move-result v0

    return v0
.end method

.method public static synthetic C()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->lambda$applyViewThemeResource$1()I

    move-result v0

    return v0
.end method

.method public static synthetic D()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->lambda$applyViewThemeResource$4()I

    move-result v0

    return v0
.end method

.method public static synthetic access$000(Lcom/alibaba/griver/file/ui/FileViewerActivity;)Lcom/alibaba/griver/ui/ant/AUTitleBar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->titleBar:Lcom/alibaba/griver/ui/ant/AUTitleBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/alibaba/griver/file/ui/FileViewerActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->openSharePage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/alibaba/griver/file/ui/FileViewerActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/alibaba/griver/file/ui/FileViewerActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->initViewWhenFileNotSupport()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/alibaba/griver/file/ui/FileViewerActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->dismissProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private applyViewThemeResource(Landroid/content/Context;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "FileViewerActivity"

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->rootView:Landroid/view/View;

    .line 8
    .line 9
    sget v2, Lcom/alibaba/griver/file/R$color;->griver_file_viewer_bg:I

    .line 10
    .line 11
    new-instance v3, Lcom/alibaba/griver/file/ui/a;

    .line 12
    .line 13
    invoke-direct {v3}, Lcom/alibaba/griver/file/ui/a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightColor(Lcom/alibaba/griver/uimode/DayNightResUtil$NightColorCallback;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {p1, v2, v3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getColor(Landroid/content/Context;II)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->titleBar:Lcom/alibaba/griver/ui/ant/AUTitleBar;

    .line 28
    .line 29
    sget v3, Lcom/alibaba/griver/file/R$drawable;->griver_ui_ic_header_back:I

    .line 30
    .line 31
    new-instance v4, Lcom/alibaba/griver/file/ui/b;

    .line 32
    .line 33
    invoke-direct {v4}, Lcom/alibaba/griver/file/ui/b;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightResId(Lcom/alibaba/griver/uimode/DayNightResUtil$NightResCallback;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {p1, v3, v4}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getDrawable(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v3}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setBackBtnInfo(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->titleBar:Lcom/alibaba/griver/ui/ant/AUTitleBar;

    .line 48
    .line 49
    sget v3, Lcom/alibaba/griver/file/R$drawable;->griver_file_share_image:I

    .line 50
    .line 51
    new-instance v4, Lcom/alibaba/griver/file/ui/c;

    .line 52
    .line 53
    invoke-direct {v4}, Lcom/alibaba/griver/file/ui/c;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightResId(Lcom/alibaba/griver/uimode/DayNightResUtil$NightResCallback;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {p1, v3, v4}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getDrawable(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1, v3}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setRightButtonIcon(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->titleBar:Lcom/alibaba/griver/ui/ant/AUTitleBar;

    .line 68
    .line 69
    new-instance v3, Lcom/alibaba/griver/file/ui/d;

    .line 70
    .line 71
    invoke-direct {v3}, Lcom/alibaba/griver/file/ui/d;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightColor(Lcom/alibaba/griver/uimode/DayNightResUtil$NightColorCallback;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {p1, v2, v3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getColor(Landroid/content/Context;II)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->titleBar:Lcom/alibaba/griver/ui/ant/AUTitleBar;

    .line 86
    .line 87
    sget v3, Lcom/alibaba/griver/file/R$string;->griver_open_document:I

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget v4, Lcom/alibaba/griver/file/R$color;->griver_text_color:I

    .line 94
    .line 95
    new-instance v5, Lcom/alibaba/griver/file/ui/e;

    .line 96
    .line 97
    invoke-direct {v5}, Lcom/alibaba/griver/file/ui/e;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {v5}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightColor(Lcom/alibaba/griver/uimode/DayNightResUtil$NightColorCallback;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {p1, v4, v5}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getColor(Landroid/content/Context;II)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-virtual {v1, v3, v5, v4}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setTitleText(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 113
    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception p1

    .line 121
    goto :goto_2

    .line 122
    :catch_1
    move-exception p1

    .line 123
    goto :goto_3

    .line 124
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->llFileNotSupport:Landroid/widget/LinearLayout;

    .line 125
    .line 126
    new-instance v3, Lcom/alibaba/griver/file/ui/f;

    .line 127
    .line 128
    invoke-direct {v3}, Lcom/alibaba/griver/file/ui/f;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightColor(Lcom/alibaba/griver/uimode/DayNightResUtil$NightColorCallback;)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {p1, v2, v3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getColor(Landroid/content/Context;II)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->ivNotSupport:Lcom/alibaba/griver/ui/ant/AUImageView;

    .line 143
    .line 144
    sget v3, Lcom/alibaba/griver/file/R$drawable;->griver_file_not_support:I

    .line 145
    .line 146
    new-instance v4, Lcom/alibaba/griver/file/ui/g;

    .line 147
    .line 148
    invoke-direct {v4}, Lcom/alibaba/griver/file/ui/g;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightResId(Lcom/alibaba/griver/uimode/DayNightResUtil$NightResCallback;)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-static {v3, v4}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getDrawableId(II)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->tvFileName:Landroid/widget/TextView;

    .line 163
    .line 164
    sget v3, Lcom/alibaba/griver/file/R$color;->griver_file_desc:I

    .line 165
    .line 166
    new-instance v4, Lcom/alibaba/griver/file/ui/h;

    .line 167
    .line 168
    invoke-direct {v4}, Lcom/alibaba/griver/file/ui/h;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-static {v4}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightColor(Lcom/alibaba/griver/uimode/DayNightResUtil$NightColorCallback;)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-static {p1, v3, v4}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getColor(Landroid/content/Context;II)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->fileNotDesc:Lcom/alibaba/griver/ui/ant/text/AUTextView;

    .line 183
    .line 184
    new-instance v4, Lcom/alibaba/griver/file/ui/i;

    .line 185
    .line 186
    invoke-direct {v4}, Lcom/alibaba/griver/file/ui/i;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-static {v4}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightColor(Lcom/alibaba/griver/uimode/DayNightResUtil$NightColorCallback;)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-static {p1, v3, v4}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getColor(Landroid/content/Context;II)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lcom/alibaba/griver/file/ui/j;

    .line 201
    .line 202
    invoke-direct {v1}, Lcom/alibaba/griver/file/ui/j;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-static {v1}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightColor(Lcom/alibaba/griver/uimode/DayNightResUtil$NightColorCallback;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-static {p1, v2, v1}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getColor(Landroid/content/Context;II)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-static {p0, p1}, Lcom/alibaba/griver/uimode/DayNightResUtil;->setWindowAndNavBarColor(Landroid/app/Activity;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/alibaba/griver/core/ui/activity/GriverBaseViewActivity;->setStatusBar()V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :goto_2
    const-string v1, "dark-mode resource set exception."

    .line 221
    .line 222
    invoke-static {v0, v1, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :goto_3
    const-string v1, "dark-mode resource not found."

    .line 227
    .line 228
    invoke-static {v0, v1, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :goto_4
    return-void
.end method

.method private copyFile(Ljava/io/File;Ljava/io/File;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v1, "close file stream fail"

    .line 2
    .line 3
    const-string v2, "FileViewerActivity"

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_1
    const/4 v3, 0x0

    .line 14
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 15
    .line 16
    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    .line 18
    .line 19
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-virtual {v4}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->size()J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_4

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p2, v0

    .line 53
    goto :goto_1

    .line 54
    :catch_1
    move-exception v0

    .line 55
    move-object p2, v0

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    move-object v3, p1

    .line 58
    goto :goto_7

    .line 59
    :goto_2
    move-object v3, p1

    .line 60
    goto :goto_3

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    move-object p2, p1

    .line 64
    goto :goto_7

    .line 65
    :catch_2
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    move-object p2, p1

    .line 68
    goto :goto_3

    .line 69
    :catchall_2
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    move-object p2, p1

    .line 72
    move-object p1, v3

    .line 73
    goto :goto_6

    .line 74
    :catch_3
    move-exception v0

    .line 75
    move-object p1, v0

    .line 76
    move-object p2, p1

    .line 77
    move-object v4, v3

    .line 78
    :goto_3
    :try_start_4
    const-string p1, "open file fail"

    .line 79
    .line 80
    invoke-static {v2, p1, p2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 81
    .line 82
    .line 83
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_5

    .line 90
    :goto_4
    invoke-static {v2, v1, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_5
    return-void

    .line 94
    :catchall_3
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    move-object p2, p1

    .line 97
    move-object p1, v3

    .line 98
    move-object v3, v4

    .line 99
    :goto_6
    move-object v4, v3

    .line 100
    goto :goto_1

    .line 101
    :goto_7
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 105
    .line 106
    .line 107
    goto :goto_8

    .line 108
    :catch_4
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    invoke-static {v2, v1, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_8
    throw p2
.end method

.method private dismissProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->progressDialog:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->progressDialog:Landroid/app/ProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method private getAppendFileType()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->fileType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->filePath:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->getFilePathRemoveQuery(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "/"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_2

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_2
    const-string v2, "."

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-lez v3, :cond_3

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v0, v1

    .line 56
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    iget-object v3, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->fileType:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->fileType:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :cond_5
    :goto_2
    return-object v1
.end method

.method private getFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_1
    invoke-direct {p0, p1}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->getFilePathRemoveQuery(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, -0x1

    .line 21
    if-ne v0, v2, :cond_2

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->getAppendFileType()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method private getFilePathRemoveQuery(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_1
    const/16 v0, 0x3f

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_2
    return-object p1
.end method

.method private getShareFile(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance p1, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    const-string v0, "?"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->getFilePathRemoveQuery(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Ljava/io/File;

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, "_"

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/FileUtils;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->fileType:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string v1, "."

    .line 59
    .line 60
    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->fileType:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->getAppendFileType()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method private initViewWhenFileNotSupport()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->llFileNotSupport:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->recyclerView:Lcom/alibaba/griver/file/ui/ZoomRecyclerView;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    sget v0, Lcom/alibaba/griver/file/R$id;->tv_share_btn:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->tvFileName:Landroid/widget/TextView;

    .line 23
    .line 24
    sget v3, Lcom/alibaba/griver/file/R$string;->griver_file_name_pattern:I

    .line 25
    .line 26
    iget-object v4, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->filePath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, v4}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x1

    .line 33
    new-array v5, v5, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v4, v5, v1

    .line 36
    .line 37
    invoke-virtual {p0, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v2, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/alibaba/griver/file/ui/FileViewerActivity$3;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/alibaba/griver/file/ui/FileViewerActivity$3;-><init>(Lcom/alibaba/griver/file/ui/FileViewerActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private initViewWhenFileSupport()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->llFileNotSupport:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->recyclerView:Lcom/alibaba/griver/file/ui/ZoomRecyclerView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->recyclerView:Lcom/alibaba/griver/file/ui/ZoomRecyclerView;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->setEnableScale(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->recyclerView:Lcom/alibaba/griver/file/ui/ZoomRecyclerView;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/alibaba/griver/file/ui/FileViewerActivity$PageAdapter;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/alibaba/griver/file/ui/FileViewerActivity$PageAdapter;-><init>(Lcom/alibaba/griver/file/ui/FileViewerActivity;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->recyclerView:Lcom/alibaba/griver/file/ui/ZoomRecyclerView;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->recyclerView:Lcom/alibaba/griver/file/ui/ZoomRecyclerView;

    .line 46
    .line 47
    new-instance v1, Lcom/alibaba/griver/file/ui/FileViewerActivity$DividerGridItemDecoration;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/alibaba/griver/file/ui/FileViewerActivity$DividerGridItemDecoration;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->recyclerView:Lcom/alibaba/griver/file/ui/ZoomRecyclerView;

    .line 56
    .line 57
    new-instance v1, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 58
    .line 59
    invoke-direct {v1}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private static synthetic lambda$applyViewThemeResource$0()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$color;->griver_file_viewer_bg_night:I

    .line 2
    .line 3
    return v0
.end method

.method private static synthetic lambda$applyViewThemeResource$1()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$drawable;->griver_ui_ic_header_back_night:I

    .line 2
    .line 3
    return v0
.end method

.method private static synthetic lambda$applyViewThemeResource$2()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$drawable;->griver_file_share_image_night:I

    .line 2
    .line 3
    return v0
.end method

.method private static synthetic lambda$applyViewThemeResource$3()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$color;->griver_file_viewer_bg_night:I

    .line 2
    .line 3
    return v0
.end method

.method private static synthetic lambda$applyViewThemeResource$4()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$color;->griver_text_color_night:I

    .line 2
    .line 3
    return v0
.end method

.method private static synthetic lambda$applyViewThemeResource$5()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$color;->griver_file_viewer_bg_night:I

    .line 2
    .line 3
    return v0
.end method

.method private static synthetic lambda$applyViewThemeResource$6()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$drawable;->griver_file_not_support_night:I

    .line 2
    .line 3
    return v0
.end method

.method private static synthetic lambda$applyViewThemeResource$7()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$color;->griver_file_desc_night:I

    .line 2
    .line 3
    return v0
.end method

.method private static synthetic lambda$applyViewThemeResource$8()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$color;->griver_file_desc_night:I

    .line 2
    .line 3
    return v0
.end method

.method private static synthetic lambda$applyViewThemeResource$9()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$color;->griver_file_viewer_bg_night:I

    .line 2
    .line 3
    return v0
.end method

.method private openSharePage()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->getShareFile(Ljava/lang/String;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->filePath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1, v0}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->copyFile(Ljava/io/File;Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/content/Intent;

    .line 18
    .line 19
    const-string v2, "android.intent.action.SEND"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/high16 v2, 0x10000000

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v3, 0x18

    .line 40
    .line 41
    if-lt v2, v3, :cond_1

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, ".griver.file.provider"

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {p0, v2, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_1
    iget-object v2, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->fileType:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/alibaba/griver/base/utils/MimeTypeUtil;->getMimeTypeByExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string v2, "android.intent.extra.STREAM"

    .line 85
    .line 86
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    sget v0, Lcom/alibaba/griver/file/R$string;->griver_open_file_with:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_2
    const-string v1, "FileViewerActivity"

    .line 104
    .line 105
    const-string v2, "open share page fail"

    .line 106
    .line 107
    invoke-static {v1, v2, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    return-void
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
    invoke-static {}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->lambda$applyViewThemeResource$6()I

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
    invoke-static {}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->lambda$applyViewThemeResource$9()I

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
    invoke-static {}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->lambda$applyViewThemeResource$5()I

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
    invoke-static {}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->lambda$applyViewThemeResource$2()I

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
    invoke-static {}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->lambda$applyViewThemeResource$0()I

    move-result v0

    return v0
.end method

.method public static synthetic z()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->lambda$applyViewThemeResource$7()I

    move-result v0

    return v0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/alibaba/griver/core/ui/activity/GriverBaseViewActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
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
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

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
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p0}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->applyViewThemeResource(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/alibaba/griver/core/ui/activity/GriverBaseViewActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget p1, Lcom/alibaba/griver/file/R$layout;->griver_file_activity_page_list:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "filePath"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->filePath:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "fileType"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->fileType:Ljava/lang/String;

    .line 32
    .line 33
    sget p1, Lcom/alibaba/griver/file/R$id;->ll_file_list_root:I

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->rootView:Landroid/view/View;

    .line 40
    .line 41
    sget p1, Lcom/alibaba/griver/file/R$id;->title_bar:I

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/alibaba/griver/ui/ant/AUTitleBar;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->titleBar:Lcom/alibaba/griver/ui/ant/AUTitleBar;

    .line 50
    .line 51
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v1, 0x23

    .line 54
    .line 55
    if-lt v0, v1, :cond_1

    .line 56
    .line 57
    new-instance v0, Lcom/alibaba/griver/file/ui/FileViewerActivity$1;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/alibaba/griver/file/ui/FileViewerActivity$1;-><init>(Lcom/alibaba/griver/file/ui/FileViewerActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto :goto_3

    .line 68
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->titleBar:Lcom/alibaba/griver/ui/ant/AUTitleBar;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget v1, Lcom/alibaba/griver/file/R$drawable;->griver_file_share_image:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setRightButtonIcon(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->titleBar:Lcom/alibaba/griver/ui/ant/AUTitleBar;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->getRightButtonIconView()Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Lcom/alibaba/griver/file/ui/FileViewerActivity$2;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/alibaba/griver/file/ui/FileViewerActivity$2;-><init>(Lcom/alibaba/griver/file/ui/FileViewerActivity;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    sget p1, Lcom/alibaba/griver/file/R$id;->list:I

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->recyclerView:Lcom/alibaba/griver/file/ui/ZoomRecyclerView;

    .line 106
    .line 107
    sget p1, Lcom/alibaba/griver/file/R$id;->ll_file_not_support:I

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Landroid/widget/LinearLayout;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->llFileNotSupport:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    sget p1, Lcom/alibaba/griver/file/R$id;->tv_file_not_support_desc:I

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/alibaba/griver/ui/ant/text/AUTextView;

    .line 124
    .line 125
    iput-object p1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->fileNotDesc:Lcom/alibaba/griver/ui/ant/text/AUTextView;

    .line 126
    .line 127
    sget p1, Lcom/alibaba/griver/file/R$id;->iv_file_not_support:I

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/alibaba/griver/ui/ant/AUImageView;

    .line 134
    .line 135
    iput-object p1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->ivNotSupport:Lcom/alibaba/griver/ui/ant/AUImageView;

    .line 136
    .line 137
    sget p1, Lcom/alibaba/griver/file/R$id;->tv_filename:I

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Landroid/widget/TextView;

    .line 144
    .line 145
    iput-object p1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->tvFileName:Landroid/widget/TextView;

    .line 146
    .line 147
    sget-object p1, Lcom/alibaba/griver/base/common/utils/OfficeFileType;->Pdf:Lcom/alibaba/griver/base/common/utils/OfficeFileType;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->fileType:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lcom/alibaba/griver/base/common/utils/OfficeFileType;->checkType(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_2

    .line 156
    .line 157
    iget-object p1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->titleBar:Lcom/alibaba/griver/ui/ant/AUTitleBar;

    .line 158
    .line 159
    sget v0, Lcom/alibaba/griver/file/R$string;->griver_open_document:I

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p1, v0}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setTitleText(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Landroid/app/ProgressDialog;

    .line 169
    .line 170
    invoke-direct {p1, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->progressDialog:Landroid/app/ProgressDialog;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->initViewWhenFileSupport()V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    invoke-direct {p0}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->initViewWhenFileNotSupport()V

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-direct {p0, p0}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->applyViewThemeResource(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :goto_3
    const-string v0, "FileViewerActivity"

    .line 190
    .line 191
    const-string v1, "view file error"

    .line 192
    .line 193
    invoke-static {v0, v1, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->dismissProgress()V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/alibaba/griver/file/pdf/PdfSourceManager;->getInstance()Lcom/alibaba/griver/file/pdf/PdfSourceManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity;->filePath:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/file/pdf/PdfSourceManager;->destory(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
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
    invoke-super {p0}, Landroid/app/Activity;->onDetachedFromWindow()V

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

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alibaba/griver/core/ui/activity/GriverBaseViewActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/alibaba/ariver/app/api/permission/RVNativePermissionRequestProxy;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/alibaba/ariver/app/api/permission/RVNativePermissionRequestProxy;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3}, Lcom/alibaba/ariver/app/api/permission/RVNativePermissionRequestProxy;->onRequestPermissionResult(I[Ljava/lang/String;[I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alibaba/griver/core/ui/activity/GriverBaseViewActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alibaba/griver/core/ui/activity/GriverBaseViewActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alibaba/griver/core/ui/activity/GriverBaseViewActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/alibaba/griver/core/ui/activity/GriverBaseViewActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alibaba/griver/core/ui/activity/GriverBaseViewActivity;->onUserInteraction()V

    return-void
.end method
