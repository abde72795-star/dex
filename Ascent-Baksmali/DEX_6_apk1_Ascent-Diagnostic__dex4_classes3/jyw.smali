.class public final synthetic Ljyw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljp30;


# instance fields
.field public synthetic c:Li1x;

.field public synthetic d:Lbzw;


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 11

    iget-object v0, p0, Ljyw;->c:Li1x;

    iget-object p0, p0, Ljyw;->d:Lbzw;

    check-cast p1, Lxy60;

    iget-boolean p0, p0, Lbzw;->A:Z

    if-eqz p0, :cond_105

    iget-object p0, v0, Li1x;->i:Ljava/lang/Boolean;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_105

    :cond_14
    iget p0, p1, Lxy60;->H:I

    iget-object v1, p1, Lxy60;->o:Ljava/lang/String;

    const/4 v2, -0x1

    if-eq p0, v2, :cond_105

    const/4 v3, 0x2

    if-le p0, v3, :cond_105

    const/16 p0, 0x20

    const-string v4, "audio/eac3-joc"

    const-string v5, "audio/ac4"

    if-nez v1, :cond_27

    goto :goto_5c

    :cond_27
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_108

    goto :goto_5c

    :sswitch_2f
    const-string v6, "audio/eac3"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5c

    goto :goto_4e

    :sswitch_38
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5c

    goto :goto_4e

    :sswitch_3f
    const-string v6, "audio/ac3"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5c

    goto :goto_4e

    :sswitch_48
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5c

    :goto_4e
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, p0, :cond_105

    iget-object v6, v0, Li1x;->g:Ls5x;

    if-eqz v6, :cond_105

    iget-boolean v6, v6, Ls5x;->b:Z

    if-nez v6, :cond_5c

    goto/16 :goto_105

    :cond_5c
    :goto_5c
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x0

    if-lt v6, p0, :cond_104

    iget-object p0, v0, Li1x;->g:Ls5x;

    if-eqz p0, :cond_104

    iget-boolean v6, p0, Ls5x;->b:Z

    if-eqz v6, :cond_104

    iget-object p0, p0, Ls5x;->a:Landroid/media/Spatializer;

    if-eqz p0, :cond_104

    invoke-static {p0}, Le4;->p(Landroid/media/Spatializer;)Z

    move-result p0

    if-eqz p0, :cond_104

    iget-object p0, v0, Li1x;->g:Ls5x;

    iget-object p0, p0, Ls5x;->a:Landroid/media/Spatializer;

    if-eqz p0, :cond_104

    invoke-static {p0}, Le4;->t(Landroid/media/Spatializer;)Z

    move-result p0

    if-eqz p0, :cond_104

    iget-object p0, v0, Li1x;->g:Ls5x;

    iget-object v0, v0, Li1x;->h:Lki00;

    iget-object v6, p0, Ls5x;->a:Landroid/media/Spatializer;

    if-eqz v6, :cond_100

    iget-boolean v8, p0, Ls5x;->b:Z

    if-eqz v8, :cond_100

    invoke-static {v6}, Le4;->p(Landroid/media/Spatializer;)Z

    move-result v6

    if-eqz v6, :cond_100

    iget-object v6, p0, Ls5x;->a:Landroid/media/Spatializer;

    if-eqz v6, :cond_100

    invoke-static {v6}, Le4;->t(Landroid/media/Spatializer;)Z

    move-result v6

    if-eqz v6, :cond_100

    iget v6, p1, Lxy60;->H:I

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ac

    const/16 v1, 0x10

    if-ne v6, v1, :cond_aa

    const/16 v1, 0xc

    goto :goto_c9

    :cond_aa
    move v1, v6

    goto :goto_c9

    :cond_ac
    const-string v4, "audio/iamf"

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b8

    if-ne v6, v2, :cond_aa

    const/4 v1, 0x6

    goto :goto_c9

    :cond_b8
    invoke-static {v1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_aa

    const/16 v1, 0x12

    const/16 v4, 0x18

    if-eq v6, v1, :cond_c8

    const/16 v1, 0x15

    if-ne v6, v1, :cond_aa

    :cond_c8
    move v1, v4

    :goto_c9
    iget v4, p1, Lxy60;->I:I

    if-eq v4, v2, :cond_d0

    if-ne v6, v1, :cond_d0

    goto :goto_d4

    :cond_d0
    invoke-static {v1}, Ljn20;->e(I)I

    move-result v4

    :goto_d4
    if-eqz v4, :cond_100

    new-instance v1, Landroid/media/AudioFormat$Builder;

    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v1, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    iget p1, p1, Lxy60;->J:I

    if-eq p1, v2, :cond_ea

    invoke-virtual {v1, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    :cond_ea
    iget-object p0, p0, Ls5x;->a:Landroid/media/Spatializer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Le4;->d(Ljava/lang/Object;)Landroid/media/Spatializer;

    move-result-object p0

    invoke-virtual {v0}, Lki00;->a()Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-static {p0, p1, v0}, Le4;->q(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    move-result p0

    goto :goto_101

    :cond_100
    move p0, v7

    :goto_101
    if-eqz p0, :cond_104

    goto :goto_105

    :cond_104
    return v7

    :cond_105
    :goto_105
    const/4 p0, 0x1

    return p0

    nop

    :sswitch_data_108
    .sparse-switch
        -0x7e929daa -> :sswitch_48
        0xb269698 -> :sswitch_3f
        0xb269699 -> :sswitch_38
        0x59ae0c65 -> :sswitch_2f
    .end sparse-switch
.end method
