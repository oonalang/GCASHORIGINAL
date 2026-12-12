.class public Lcom/apxor/androidsdk/plugins/realtimeui/s/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{\n\t\"ui\": {\n\t\t\"action_class\": \"inapp\",\n\t\t\"activity\": \"\",\n\t\t\"add_audio\": false,\n\t\t\"add_close\": true,\n\t\t\"auto_replay\": true,\n\t\t\"bg_color\": \"#000000\",\n\t\t\"can_minimize\": false,\n\t\t\"delay\": 1000,\n\t\t\"display_type\": \"inapp\",\n\t\t\"download\": false,\n\t\t\"enable_PIP\": true,\n\t\t\"height\": 1920,\n\t\t\"html_config\": {\n\t\t\t\"data\": \"\",\n\t\t\t\"height\": 100,\n\t\t\t\"url\": \"\",\n\t\t\t\"width\": 100\n\t\t},\n\t\t\"is_full_scr\": true,\n\t\t\"is_minimized\": false,\n\t\t\"is_via\": true,\n\t\t\"layout_type\": \"videos\",\n\t\t\"mini_color\": \"#000000\",\n\t\t\"mute_audio\": true,\n\t\t\"sound_icon_color\": \"#000000\",\n\t\t\"theme\": {\n\t\t\t\"_id\": \"58e4f319-2af0-4f1e-9913-4e55f255830c\",\n\t\t\t\"name\": \"Light Theme\"\n\t\t},\n\t\t\"type\": \"IN_APP\",\n\t\t\"v_url\": \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\",\n\t\t\"valid_video_url\": true,\n\t\t\"video_size\": 8,\n\t\t\"width\": 1080,\n\t\t\"window_attributes\": {\n\t\t\t\"animation_duration\": 1000,\n\t\t\t\"dimmed_background\": true,\n\t\t\t\"dismiss_outside_touch\": true,\n\t\t\t\"has_animation\": true,\n\t\t\t\"position\": \"CENTER\"\n\t\t},\n\t\t\"x_icon_color\": \"#000000\"\n\t}\n}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
