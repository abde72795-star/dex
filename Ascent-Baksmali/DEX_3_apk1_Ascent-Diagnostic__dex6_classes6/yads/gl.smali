.class public final Lyads/gl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/kq4;

.field public final b:Lyads/lb3;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/kq4;Lyads/lb3;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/gl;->a:Lyads/kq4;

    iput-object p3, p0, Lyads/gl;->b:Lyads/lb3;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/gl;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lyads/vq;)Lyads/vk;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "name"

    const-string v4, "type"

    const-string v5, "clickable"

    const-string v6, "required"

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lyads/n14;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    const-string v9, "Native Ad json has not required attributes"

    if-eqz v7, :cond_120

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_11c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_11c

    const-string v4, "null"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11c

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_118

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_118

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_118

    const-string v3, "link"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_4b

    move-object v14, v8

    goto :goto_52

    :cond_4b
    iget-object v4, v0, Lyads/gl;->b:Lyads/lb3;

    invoke-virtual {v4, v3, v2}, Lyads/lb3;->a(Lorg/json/JSONObject;Lyads/vq;)Lyads/kb3;

    move-result-object v3

    move-object v14, v3

    :goto_52
    iget-object v3, v0, Lyads/gl;->c:Landroid/content/Context;

    iget-object v0, v0, Lyads/gl;->a:Lyads/kq4;

    const-string v4, "close_button"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_65

    new-instance v0, Lyads/x30;

    invoke-direct {v0}, Lyads/x30;-><init>()V

    goto/16 :goto_e5

    :cond_65
    const-string v4, "feedback"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7a

    new-instance v0, Lyads/tt2;

    invoke-direct {v0}, Lyads/tt2;-><init>()V

    new-instance v2, Lyads/ga2;

    invoke-direct {v2, v0}, Lyads/ga2;-><init>(Lyads/tt2;)V

    move-object v0, v2

    goto/16 :goto_e5

    :cond_7a
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_124

    goto/16 :goto_114

    :sswitch_83
    const-string v0, "warning"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_114

    new-instance v0, Lyads/f56;

    invoke-direct {v0}, Lyads/f56;-><init>()V

    goto :goto_e5

    :sswitch_91
    const-string v4, "media"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_114

    new-instance v4, Lyads/ck3;

    invoke-direct {v4, v3, v0, v2}, Lyads/ck3;-><init>(Landroid/content/Context;Lyads/kq4;Lyads/vq;)V

    move-object v0, v4

    goto :goto_e5

    :sswitch_a0
    const-string v0, "image"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_114

    new-instance v0, Lyads/tt2;

    invoke-direct {v0}, Lyads/tt2;-><init>()V

    goto :goto_e5

    :sswitch_ae
    const-string v0, "container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_114

    new-instance v0, Lyads/w02;

    invoke-direct {v0}, Lyads/w02;-><init>()V

    goto :goto_e5

    :sswitch_bc
    const-string v0, "string"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_114

    new-instance v0, Lyads/zc5;

    invoke-direct {v0}, Lyads/zc5;-><init>()V

    goto :goto_e5

    :sswitch_ca
    const-string v0, "qrcode"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_114

    new-instance v0, Lyads/b30;

    invoke-direct {v0}, Lyads/b30;-><init>()V

    goto :goto_e5

    :sswitch_d8
    const-string v0, "number"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_114

    new-instance v0, Lyads/b74;

    invoke-direct {v0}, Lyads/b74;-><init>()V

    :goto_e5
    invoke-interface {v0, v1}, Lyads/il;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v16

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    const-string v0, "layoutRestriction"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_fc

    :goto_f9
    move-object/from16 v17, v8

    goto :goto_10e

    :cond_fc
    new-instance v8, Lyads/m93;

    const-string v1, "minWidth"

    invoke-static {v1, v0}, Lyads/q83;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "minHeight"

    invoke-static {v2, v0}, Lyads/q83;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v1, v0}, Lyads/m93;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_f9

    :goto_10e
    new-instance v10, Lyads/vk;

    invoke-direct/range {v10 .. v17}, Lyads/vk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lyads/kb3;ZZLyads/m93;)V

    return-object v10

    :cond_114
    :goto_114
    invoke-static {v9}, Lkhv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_118
    invoke-static {v9}, Lkhv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_11c
    invoke-static {v9}, Lkhv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_120
    invoke-static {v9}, Lkhv;->B(Ljava/lang/String;)V

    return-object v8

    :sswitch_data_124
    .sparse-switch
        -0x3da724b7 -> :sswitch_d8
        -0x38b73c72 -> :sswitch_ca
        -0x352a9fef -> :sswitch_bc
        -0x187eb37f -> :sswitch_ae
        0x5faa95b -> :sswitch_a0
        0x62f6fe4 -> :sswitch_91
        0x4305af9c -> :sswitch_83
    .end sparse-switch
.end method
