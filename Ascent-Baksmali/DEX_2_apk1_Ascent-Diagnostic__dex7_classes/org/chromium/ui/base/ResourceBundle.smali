.class public final Lorg/chromium/ui/base/ResourceBundle;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:[Ljava/lang/String;


# direct methods
.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_12

    const/4 v0, 0x2

    if-eq p0, v0, :cond_f

    const/4 v0, 0x3

    if-eq p0, v0, :cond_c

    const-string p0, ""

    goto :goto_14

    :cond_c
    const-string p0, "_NEUTER"

    goto :goto_14

    :cond_f
    const-string p0, "_MASCULINE"

    goto :goto_14

    :cond_12
    const-string p0, "_FEMININE"

    :goto_14
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getLocalePakResourcePath(Ljava/lang/String;IZZ)Ljava/lang/String;
    .registers 8

    const-string v0, "+40064988+"

    sget-object v1, Lorg/chromium/ui/base/ResourceBundle;->a:[Ljava/lang/String;

    if-nez v1, :cond_8

    goto/16 :goto_e5

    :cond_8
    invoke-static {v1, p0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_10

    goto/16 :goto_e5

    :cond_10
    if-eqz p2, :cond_6e

    const-string p2, "en-US"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1d

    const-string p2, "assets/fallback-locales/"

    goto :goto_70

    :cond_1d
    invoke-static {p0}, Lorg/chromium/base/LocaleUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_e8

    goto :goto_56

    :sswitch_2a
    const-string v1, "fil"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_56

    :cond_33
    const/4 v2, 0x3

    goto :goto_56

    :sswitch_35
    const-string/jumbo v1, "yi"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    goto :goto_56

    :cond_3f
    const/4 v2, 0x2

    goto :goto_56

    :sswitch_41
    const-string v1, "id"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    goto :goto_56

    :cond_4a
    const/4 v2, 0x1

    goto :goto_56

    :sswitch_4c
    const-string v1, "he"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    goto :goto_56

    :cond_55
    const/4 v2, 0x0

    :goto_56
    packed-switch v2, :pswitch_data_fa

    goto :goto_65

    :pswitch_5a
    const-string p2, "tl"

    goto :goto_65

    :pswitch_5d
    const-string p2, "ji"

    goto :goto_65

    :pswitch_60
    const-string p2, "in"

    goto :goto_65

    :pswitch_63
    const-string p2, "iw"

    :goto_65
    const-string v1, "assets/locales#lang_"

    const-string v2, "/"

    invoke-static {v1, p2, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_70

    :cond_6e
    const-string p2, "assets/stored-locales/"

    :goto_70
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/chromium/ui/base/ResourceBundle;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, ".pak"

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    :try_start_8c
    sget-object v3, Lhi3;->b:[Ljava/lang/String;

    invoke-static {v3, p2}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_99

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9a

    :cond_99
    move-object v3, p2

    :goto_9a
    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->openNonAssetFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    if-eqz v2, :cond_a3

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_a3
    .catch Ljava/io/IOException; {:try_start_8c .. :try_end_a3} :catch_a4

    :cond_a3
    return-object p2

    :catch_a4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "assets/locales/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lorg/chromium/ui/base/ResourceBundle;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    :try_start_c0
    sget-object v1, Lhi3;->b:[Ljava/lang/String;

    invoke-static {v1, p0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_cd

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_ce

    :cond_cd
    move-object v0, p0

    :goto_ce
    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->openNonAssetFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    if-eqz p1, :cond_d7

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_d7
    .catch Ljava/io/IOException; {:try_start_c0 .. :try_end_d7} :catch_d8

    :cond_d7
    return-object p0

    :catch_d8
    if-eqz p3, :cond_e5

    const-string p0, "Did not exist: "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "cr_ResourceBundle"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e5
    :goto_e5
    const/4 p0, 0x0

    return-object p0

    nop

    :sswitch_data_e8
    .sparse-switch
        0xcfd -> :sswitch_4c
        0xd1b -> :sswitch_41
        0xf10 -> :sswitch_35
        0x18c09 -> :sswitch_2a
    .end sparse-switch

    :pswitch_data_fa
    .packed-switch 0x0
        :pswitch_63
        :pswitch_60
        :pswitch_5d
        :pswitch_5a
    .end packed-switch
.end method
