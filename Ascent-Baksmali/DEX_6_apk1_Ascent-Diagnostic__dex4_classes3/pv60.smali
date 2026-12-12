.class public final Lpv60;
.super Lt170;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcr50;


# instance fields
.field public A0:Landroid/content/Context;

.field public B0:Ltl60;

.field public C0:Lxt60;

.field public D0:Ll070;

.field public E0:I

.field public F0:Z

.field public G0:Lxy60;

.field public H0:Lxy60;

.field public I0:J

.field public J0:Z

.field public K0:Z

.field public L0:Z

.field public M0:Z

.field public N0:I

.field public O0:Z

.field public P0:J


# virtual methods
.method public final A1()Z
    .registers 3

    iget-boolean v0, p0, Lpv60;->L0:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lpv60;->L0:Z

    return v0
.end method

.method public final B1()Lqgy;
    .registers 1

    iget-object p0, p0, Lpv60;->C0:Lxt60;

    iget-object p0, p0, Lxt60;->v:Lqgy;

    return-object p0
.end method

.method public final F()Z
    .registers 1

    iget-object p0, p0, Lpv60;->C0:Lxt60;

    invoke-virtual {p0}, Lxt60;->t()Z

    move-result p0

    return p0
.end method

.method public final G()Z
    .registers 2

    iget-boolean v0, p0, Lt170;->o0:Z

    if-eqz v0, :cond_18

    iget-object p0, p0, Lpv60;->C0:Lxt60;

    invoke-virtual {p0}, Lxt60;->l()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Lxt60;->K:Z

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lxt60;->t()Z

    move-result p0

    if-nez p0, :cond_18

    :cond_16
    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final J(Lxy60;)I
    .registers 14

    iget-object v0, p0, Lpv60;->C0:Lxt60;

    iget-object v1, p1, Lxy60;->o:Ljava/lang/String;

    const-string v2, "audio"

    invoke-static {v1}, Lkay;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x80

    if-nez v2, :cond_13

    return v3

    :cond_13
    iget v2, p1, Lxy60;->P:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1b

    move v6, v4

    goto :goto_1c

    :cond_1b
    move v6, v5

    :goto_1c
    const/4 v7, 0x0

    const-string v8, "audio/raw"

    if-eqz v6, :cond_38

    if-eqz v2, :cond_3a

    invoke-static {v8, v4, v4}, Lx370;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2f

    move-object v2, v7

    goto :goto_35

    :cond_2f
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb170;

    :goto_35
    if-eqz v2, :cond_38

    goto :goto_3a

    :cond_38
    move v9, v4

    goto :goto_74

    :cond_3a
    :goto_3a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lxt60;->p:Lhs60;

    invoke-virtual {v0, p1}, Lxt60;->n(Lxy60;)Lzi60;

    move-result-object v9

    invoke-virtual {v2, v9}, Lhs60;->a(Lzi60;)Lgj60;

    move-result-object v2

    iget-boolean v9, v2, Lgj60;->a:Z

    iget-boolean v10, v2, Lgj60;->b:Z

    iget-boolean v2, v2, Lgj60;->c:Z

    if-nez v9, :cond_5a

    if-nez v10, :cond_54

    if-nez v2, :cond_54

    goto :goto_5a

    :cond_54
    const-string p0, "Secondary offload attribute fields are true but primary isFormatSupported is false"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v4

    :cond_5a
    :goto_5a
    new-instance v11, Lih60;

    if-nez v9, :cond_60

    move v9, v4

    goto :goto_6b

    :cond_60
    if-eq v5, v10, :cond_65

    const/16 v9, 0x200

    goto :goto_67

    :cond_65
    const/16 v9, 0x600

    :goto_67
    if-eqz v2, :cond_6b

    or-int/lit16 v9, v9, 0x800

    :cond_6b
    :goto_6b
    invoke-virtual {v0, p1}, Lxt60;->p(Lxy60;)I

    move-result v2

    if-eqz v2, :cond_74

    or-int/lit16 p0, v9, 0xac

    return p0

    :cond_74
    :goto_74
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-virtual {v0, p1}, Lxt60;->p(Lxy60;)I

    move-result v1

    if-eqz v1, :cond_120

    :cond_80
    iget v1, p1, Lxy60;->H:I

    iget v2, p1, Lxy60;->J:I

    new-instance v10, Ler60;

    invoke-direct {v10}, Ler60;-><init>()V

    invoke-virtual {v10, v8}, Ler60;->c(Ljava/lang/String;)V

    iput v1, v10, Ler60;->G:I

    iput v2, v10, Ler60;->I:I

    const/4 v1, 0x2

    iput v1, v10, Ler60;->J:I

    new-instance v2, Lxy60;

    invoke-direct {v2, v10}, Lxy60;-><init>(Ler60;)V

    invoke-virtual {v0, v2}, Lxt60;->p(Lxy60;)I

    move-result v2

    if-eqz v2, :cond_120

    iget-object v2, p1, Lxy60;->o:Ljava/lang/String;

    if-nez v2, :cond_a7

    sget-object v0, Lks30;->d:Lis30;

    sget-object v0, Lzt30;->g:Lzt30;

    goto :goto_ca

    :cond_a7
    invoke-virtual {v0, p1}, Lxt60;->p(Lxy60;)I

    move-result v0

    if-eqz v0, :cond_c6

    invoke-static {v8, v4, v4}, Lx370;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b8

    goto :goto_bf

    :cond_b8
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lb170;

    :goto_bf
    if-eqz v7, :cond_c6

    invoke-static {v7}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v0

    goto :goto_ca

    :cond_c6
    invoke-static {p1, v4, v4}, Lx370;->b(Lxy60;ZZ)Lzt30;

    move-result-object v0

    :goto_ca
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d1

    goto :goto_120

    :cond_d1
    if-nez v6, :cond_d5

    move v5, v1

    goto :goto_120

    :cond_d5
    invoke-virtual {v0, v4}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb170;

    iget-object p0, p0, Lpv60;->A0:Landroid/content/Context;

    invoke-virtual {v1, p0, p1}, Lb170;->b(Landroid/content/Context;Lxy60;)Z

    move-result v2

    if-nez v2, :cond_fb

    move v6, v5

    :goto_e4
    iget v7, v0, Lzt30;->f:I

    if-ge v6, v7, :cond_fb

    invoke-virtual {v0, v6}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb170;

    invoke-virtual {v7, p0, p1}, Lb170;->b(Landroid/content/Context;Lxy60;)Z

    move-result v8

    if-eqz v8, :cond_f8

    move p0, v4

    move v2, v5

    move-object v1, v7

    goto :goto_fc

    :cond_f8
    add-int/lit8 v6, v6, 0x1

    goto :goto_e4

    :cond_fb
    move p0, v5

    :goto_fc
    if-eq v5, v2, :cond_100

    const/4 v0, 0x3

    goto :goto_101

    :cond_100
    const/4 v0, 0x4

    :goto_101
    const/16 v6, 0x8

    if-eqz v2, :cond_10d

    invoke-virtual {v1, p1}, Lb170;->c(Lxy60;)Z

    move-result p1

    if-eqz p1, :cond_10d

    const/16 v6, 0x10

    :cond_10d
    iget-boolean p1, v1, Lb170;->g:Z

    if-eq v5, p1, :cond_113

    move p1, v4

    goto :goto_115

    :cond_113
    const/16 p1, 0x40

    :goto_115
    if-eq v5, p0, :cond_118

    move v3, v4

    :cond_118
    or-int p0, v0, v6

    or-int/lit8 p0, p0, 0x20

    or-int/2addr p0, p1

    or-int/2addr p0, v3

    or-int/2addr p0, v9

    return p0

    :cond_120
    :goto_120
    or-int/lit16 p0, v5, 0x80

    return p0
.end method

.method public final L(Lxy60;)Ljava/util/ArrayList;
    .registers 5

    iget-object v0, p0, Lpv60;->C0:Lxt60;

    iget-object p0, p0, Lpv60;->A0:Landroid/content/Context;

    iget-object v1, p1, Lxy60;->o:Ljava/lang/String;

    if-nez v1, :cond_d

    sget-object v0, Lks30;->d:Lis30;

    sget-object v0, Lzt30;->g:Lzt30;

    goto :goto_33

    :cond_d
    invoke-virtual {v0, p1}, Lxt60;->p(Lxy60;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2f

    const-string v0, "audio/raw"

    invoke-static {v0, v1, v1}, Lx370;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v0, 0x0

    goto :goto_28

    :cond_22
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb170;

    :goto_28
    if-eqz v0, :cond_2f

    invoke-static {v0}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v0

    goto :goto_33

    :cond_2f
    invoke-static {p1, v1, v1}, Lx370;->b(Lxy60;ZZ)Lzt30;

    move-result-object v0

    :goto_33
    invoke-static {p0, v0, p1}, Lx370;->c(Landroid/content/Context;Ljava/util/List;Lxy60;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final N(Lxy60;)Z
    .registers 2

    invoke-virtual {p0}, Lt170;->j()V

    iget-object p0, p0, Lpv60;->C0:Lxt60;

    invoke-virtual {p0, p1}, Lxt60;->p(Lxy60;)I

    move-result p0

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final O(Lb170;Lxy60;F)Lo070;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v2, p3

    iget-object v4, v0, Lpv60;->C0:Lxt60;

    iget-object v5, v0, Lt170;->l:[Lxy60;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v5

    iget-object v7, v1, Lb170;->a:Ljava/lang/String;

    const-string v8, "OMX.google.raw.decoder"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v9, v3, Lxy60;->p:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v6, v11, :cond_1e

    goto :goto_37

    :cond_1e
    move v12, v10

    :goto_1f
    if-ge v12, v6, :cond_37

    aget-object v13, v5, v12

    invoke-virtual {v1, v3, v13}, Lb170;->d(Lxy60;Lxy60;)Li750;

    move-result-object v14

    iget v14, v14, Li750;->d:I

    if-eqz v14, :cond_34

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v13, v13, Lxy60;->p:I

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_34
    add-int/lit8 v12, v12, 0x1

    goto :goto_1f

    :cond_37
    :goto_37
    iput v9, v0, Lpv60;->E0:I

    const-string v5, "OMX.google.opus.decoder"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5b

    const-string v5, "c2.android.opus.decoder"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5b

    const-string v5, "OMX.google.vorbis.decoder"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5b

    const-string v5, "c2.android.vorbis.decoder"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5a

    goto :goto_5b

    :cond_5a
    move v11, v10

    :cond_5b
    :goto_5b
    iput-boolean v11, v0, Lpv60;->F0:Z

    iget-object v5, v1, Lb170;->c:Ljava/lang/String;

    iget v6, v0, Lpv60;->E0:I

    new-instance v7, Landroid/media/MediaFormat;

    invoke-direct {v7}, Landroid/media/MediaFormat;-><init>()V

    const-string v8, "mime"

    invoke-virtual {v7, v8, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v3, Lxy60;->H:I

    const-string v8, "channel-count"

    invoke-virtual {v7, v8, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v8, v3, Lxy60;->J:I

    const-string v9, "sample-rate"

    invoke-virtual {v7, v9, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v9, v3, Lxy60;->r:Ljava/util/List;

    invoke-static {v7, v9}, Loq10;->a(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v9, "max-input-size"

    invoke-static {v7, v9, v6}, Loq10;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v6, "priority"

    invoke-virtual {v7, v6, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v6, v2, v6

    if-eqz v6, :cond_93

    const-string v6, "operating-rate"

    invoke-virtual {v7, v6, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_93
    iget-object v2, v3, Lxy60;->o:Ljava/lang/String;

    const-string v6, "audio/ac4"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_bd

    invoke-static {v3}, Lw210;->b(Lxy60;)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_bd

    iget-object v9, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const-string v11, "profile"

    invoke-static {v7, v11, v9}, Loq10;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v9, "level"

    invoke-static {v7, v9, v6}, Loq10;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_bd
    new-instance v6, Ler60;

    invoke-direct {v6}, Ler60;-><init>()V

    const-string v9, "audio/raw"

    invoke-virtual {v6, v9}, Ler60;->c(Ljava/lang/String;)V

    iput v5, v6, Ler60;->G:I

    iput v8, v6, Ler60;->I:I

    const/4 v5, 0x4

    iput v5, v6, Ler60;->J:I

    new-instance v8, Lxy60;

    invoke-direct {v8, v6}, Lxy60;-><init>(Ler60;)V

    invoke-virtual {v4, v8}, Lxt60;->p(Lxy60;)I

    move-result v6

    const/4 v8, 0x2

    if-ne v6, v8, :cond_df

    const-string v6, "pcm-encoding"

    invoke-virtual {v7, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_df
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x20

    const-string v11, "max-output-channel-count"

    if-lt v5, v6, :cond_ec

    const/16 v6, 0x63

    invoke-virtual {v7, v11, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_ec
    const/16 v6, 0x23

    if-lt v5, v6, :cond_fc

    iget v5, v0, Lpv60;->N0:I

    neg-int v5, v5

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const-string v6, "importance"

    invoke-virtual {v7, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_fc
    const-string v5, "audio/iamf"

    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_179

    iget-object v4, v4, Lxt60;->p:Lhs60;

    if-eqz v4, :cond_10c

    iget-object v4, v4, Lhs60;->e:Ltf60;

    goto :goto_10d

    :cond_10c
    move-object v4, v6

    :goto_10d
    const/16 v5, 0xc

    const-string v12, "channel-mask"

    if-nez v4, :cond_121

    const-string v4, "MediaCodecAudioRenderer"

    const-string v10, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    invoke-static {v4, v10}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v7, v11, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_179

    :cond_121
    sget-object v8, Liv60;->a:Lrs30;

    iget-object v8, v4, Ltf60;->d:Lks30;

    invoke-virtual {v8}, Lks30;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_129
    move-object v13, v8

    check-cast v13, Lkq30;

    invoke-virtual {v13}, Lkq30;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_145

    invoke-virtual {v13}, Lkq30;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sget-object v15, Liv60;->a:Lrs30;

    invoke-virtual {v15, v13}, Lgs30;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_129

    goto :goto_146

    :cond_145
    move v14, v10

    :goto_146
    if-eqz v14, :cond_14a

    move v5, v14

    goto :goto_16f

    :cond_14a
    iget-object v4, v4, Ltf60;->c:Lks30;

    invoke-virtual {v4}, Lks30;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_150
    move-object v8, v4

    check-cast v8, Lkq30;

    invoke-virtual {v8}, Lkq30;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16c

    invoke-virtual {v8}, Lkq30;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v13

    sget-object v14, Liv60;->a:Lrs30;

    invoke-virtual {v14, v8}, Lgs30;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_150

    move v10, v13

    :cond_16c
    if-eqz v10, :cond_16f

    move v5, v10

    :cond_16f
    :goto_16f
    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    move-result v4

    invoke-virtual {v7, v12, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v7, v11, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_179
    :goto_179
    invoke-virtual {v0, v7}, Lt170;->f0(Landroid/media/MediaFormat;)V

    iget-object v4, v1, Lb170;->b:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18b

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18b

    move-object v6, v3

    :cond_18b
    iput-object v6, v0, Lpv60;->H0:Lxy60;

    iget-object v5, v0, Lpv60;->D0:Ll070;

    new-instance v0, Lo070;

    const/4 v4, 0x0

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, Lo070;-><init>(Lb170;Landroid/media/MediaFormat;Lxy60;Landroid/view/Surface;Ll070;)V

    return-object v0
.end method

.method public final P(Lb170;Lxy60;Lxy60;Z)Li750;
    .registers 12

    invoke-virtual {p1, p2, p3}, Lb170;->d(Lxy60;Lxy60;)Li750;

    move-result-object p4

    iget v0, p4, Li750;->e:I

    iget-object v1, p0, Lt170;->I:Ltx60;

    if-nez v1, :cond_14

    invoke-virtual {p0, p3}, Lpv60;->N(Lxy60;)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x8000

    or-int/2addr v0, v1

    :cond_14
    const-string v1, "OMX.google.raw.decoder"

    iget-object v2, p1, Lb170;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v1, p3, Lxy60;->p:I

    iget p0, p0, Lpv60;->E0:I

    if-le v1, p0, :cond_23

    or-int/lit8 v0, v0, 0x40

    :cond_23
    iget-object v2, p1, Lb170;->a:Ljava/lang/String;

    new-instance v1, Li750;

    const/4 p0, 0x0

    if-eqz v0, :cond_2f

    move v5, p0

    move v6, v0

    :goto_2c
    move-object v3, p2

    move-object v4, p3

    goto :goto_34

    :cond_2f
    iget p1, p4, Li750;->d:I

    move v6, p0

    move v5, p1

    goto :goto_2c

    :goto_34
    invoke-direct/range {v1 .. v6}, Li750;-><init>(Ljava/lang/String;Lxy60;Lxy60;II)V

    return-object v1
.end method

.method public final Q(J)J
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lpv60;->C0:Lxt60;

    invoke-virtual {v1}, Lxt60;->t()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_19

    iget-wide v7, v0, Lpv60;->P0:J

    cmp-long v2, v7, v5

    if-eqz v2, :cond_19

    move v2, v3

    goto :goto_1a

    :cond_19
    move v2, v4

    :goto_1a
    iget-boolean v7, v0, Lpv60;->O0:Z

    const-wide/16 v8, 0x2710

    if-nez v7, :cond_2a

    if-nez v2, :cond_26

    iget-boolean v0, v0, Lt170;->o0:Z

    if-eqz v0, :cond_9c

    :cond_26
    const-wide/32 v0, 0xf4240

    return-wide v0

    :cond_2a
    invoke-virtual {v1}, Lxt60;->l()Z

    move-result v7

    if-nez v7, :cond_32

    move-wide v3, v5

    goto :goto_75

    :cond_32
    iget-object v7, v1, Lxt60;->n:Lft60;

    invoke-virtual {v7}, Lft60;->b()Z

    move-result v7

    if-eqz v7, :cond_4e

    iget-object v3, v1, Lxt60;->n:Lft60;

    iget-object v4, v1, Lxt60;->r:Lrr60;

    iget-object v4, v4, Lrr60;->a:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v4

    int-to-long v10, v4

    iget-object v3, v3, Lft60;->e:Lrj60;

    iget v3, v3, Lrj60;->b:I

    invoke-static {v3, v10, v11}, Ljn20;->u(IJ)J

    move-result-wide v3

    goto :goto_75

    :cond_4e
    iget-object v7, v1, Lxt60;->r:Lrr60;

    iget-object v7, v7, Lrr60;->a:Landroid/media/AudioTrack;

    invoke-virtual {v7}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v7

    int-to-long v10, v7

    iget-object v7, v1, Lxt60;->n:Lft60;

    iget-object v7, v7, Lft60;->e:Lrj60;

    iget v7, v7, Lrj60;->a:I

    invoke-static {v7}, Lfix;->b(I)I

    move-result v7

    const v12, -0x7fffffff

    if-eq v7, v12, :cond_67

    goto :goto_68

    :cond_67
    move v3, v4

    :goto_68
    invoke-static {v3}, Lip30;->f(Z)V

    int-to-long v14, v7

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v12, 0xf4240

    invoke-static/range {v10 .. v16}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    :goto_75
    iget-boolean v7, v0, Lpv60;->M0:Z

    if-eqz v7, :cond_9c

    if-eqz v2, :cond_9c

    cmp-long v2, v3, v5

    if-nez v2, :cond_80

    goto :goto_9c

    :cond_80
    iget-wide v5, v0, Lpv60;->P0:J

    sub-long v5, v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-float v0, v2

    iget-object v1, v1, Lxt60;->v:Lqgy;

    if-eqz v1, :cond_90

    iget v1, v1, Lqgy;->a:F

    goto :goto_92

    :cond_90
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_92
    div-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-long v0, v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_9c
    :goto_9c
    return-wide v8
.end method

.method public final S(JJLjava/lang/String;)V
    .registers 6

    iget-object p0, p0, Lpv60;->B0:Ltl60;

    iget-object p1, p0, Ltl60;->a:Landroid/os/Handler;

    if-eqz p1, :cond_10

    new-instance p2, Lwj60;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lwj60;->c:Ltl60;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lpv60;->B0:Ltl60;

    iget-object p1, p0, Ltl60;->a:Landroid/os/Handler;

    if-eqz p1, :cond_10

    new-instance v0, Lvk60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lvk60;->c:Ltl60;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return-void
.end method

.method public final U(Ljava/lang/Exception;)V
    .registers 4

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lpv60;->B0:Ltl60;

    iget-object p1, p0, Ltl60;->a:Landroid/os/Handler;

    if-eqz p1, :cond_17

    new-instance v0, Lkl60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lkl60;->c:Ltl60;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_17
    return-void
.end method

.method public final V(Laq50;)Li750;
    .registers 5

    iget-object v0, p1, Laq50;->b:Lxy60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lpv60;->G0:Lxy60;

    invoke-super {p0, p1}, Lt170;->V(Laq50;)Li750;

    move-result-object p1

    iget-object p0, p0, Lpv60;->B0:Ltl60;

    iget-object v1, p0, Ltl60;->a:Landroid/os/Handler;

    if-eqz v1, :cond_1f

    new-instance v2, Ljk60;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ljk60;->c:Ltl60;

    iput-object v0, v2, Ljk60;->d:Lxy60;

    iput-object p1, v2, Ljk60;->e:Li750;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1f
    return-object p1
.end method

.method public final W(Lxy60;Landroid/media/MediaFormat;)V
    .registers 11

    iget-object v0, p0, Lpv60;->H0:Lxy60;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    move-object p1, v0

    goto/16 :goto_ce

    :cond_9
    iget-object v0, p0, Lt170;->M:Lv070;

    if-nez v0, :cond_f

    goto/16 :goto_ce

    :cond_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lxy60;->o:Ljava/lang/String;

    const-string v3, "audio/raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v0, p1, Lxy60;->K:I

    goto :goto_40

    :cond_1f
    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_40

    :cond_2c
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v4}, Ljn20;->b(ILjava/nio/ByteOrder;)I

    move-result v0

    goto :goto_40

    :cond_3f
    const/4 v0, 0x2

    :goto_40
    const-string v4, "channel-count"

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    iget v5, p1, Lxy60;->I:I

    if-eq v5, v1, :cond_4e

    iget v6, p1, Lxy60;->H:I

    if-eq v6, v4, :cond_4f

    :cond_4e
    move v5, v1

    :cond_4f
    const-string v6, "channel-mask"

    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_64

    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_64

    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    move-result v7

    if-ne v7, v4, :cond_64

    move v5, v6

    :cond_64
    new-instance v6, Ler60;

    invoke-direct {v6}, Ler60;-><init>()V

    invoke-virtual {v6, v3}, Ler60;->c(Ljava/lang/String;)V

    iput v0, v6, Ler60;->J:I

    iget v0, p1, Lxy60;->L:I

    iput v0, v6, Ler60;->K:I

    iget v0, p1, Lxy60;->M:I

    iput v0, v6, Ler60;->L:I

    iget-object v0, p1, Lxy60;->l:Lj4y;

    iput-object v0, v6, Ler60;->k:Lj4y;

    iget-object v0, p1, Lxy60;->a:Ljava/lang/String;

    iput-object v0, v6, Ler60;->a:Ljava/lang/String;

    iget-object v0, p1, Lxy60;->b:Ljava/lang/String;

    iput-object v0, v6, Ler60;->b:Ljava/lang/String;

    iget-object v0, p1, Lxy60;->c:Lks30;

    invoke-static {v0}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object v0

    iput-object v0, v6, Ler60;->c:Lks30;

    iget-object v0, p1, Lxy60;->d:Ljava/lang/String;

    iput-object v0, v6, Ler60;->d:Ljava/lang/String;

    iget v0, p1, Lxy60;->e:I

    iput v0, v6, Ler60;->e:I

    iget p1, p1, Lxy60;->f:I

    iput p1, v6, Ler60;->f:I

    iput v4, v6, Ler60;->G:I

    iput v5, v6, Ler60;->H:I

    const-string p1, "sample-rate"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v6, Ler60;->I:I

    new-instance p1, Lxy60;

    invoke-direct {p1, v6}, Lxy60;-><init>(Ler60;)V

    iget-boolean p2, p0, Lpv60;->F0:Z

    if-eqz p2, :cond_ce

    const/4 p2, 0x3

    iget v0, p1, Lxy60;->H:I

    if-eq v0, p2, :cond_cc

    const/4 p2, 0x5

    if-eq v0, p2, :cond_c9

    const/4 p2, 0x6

    if-eq v0, p2, :cond_c6

    const/4 p2, 0x7

    if-eq v0, p2, :cond_c3

    const/16 p2, 0x8

    if-eq v0, p2, :cond_c0

    sget-object p2, Lhmx;->a:Lww30;

    goto :goto_ce

    :cond_c0
    sget-object v2, Lhmx;->e:Lww30;

    goto :goto_ce

    :cond_c3
    sget-object v2, Lhmx;->d:Lww30;

    goto :goto_ce

    :cond_c6
    sget-object v2, Lhmx;->c:Lww30;

    goto :goto_ce

    :cond_c9
    sget-object v2, Lhmx;->b:Lww30;

    goto :goto_ce

    :cond_cc
    sget-object v2, Lhmx;->a:Lww30;

    :cond_ce
    :goto_ce
    const/4 p2, 0x0

    :try_start_cf
    iget-boolean v0, p0, Lt170;->b0:Z

    if-eqz v0, :cond_d9

    invoke-virtual {p0}, Lt170;->j()V

    goto :goto_d9

    :catch_d7
    move-exception p1

    goto :goto_10d

    :cond_d9
    :goto_d9
    iget-object v0, p0, Lpv60;->C0:Lxt60;

    sget-object v3, Lpxy;->a:Lfty;

    iget-object v3, p0, Lt170;->r:Lpxy;

    iget-object v4, p0, Lt170;->s:Lq770;

    invoke-virtual {v3}, Lpxy;->g()Z

    move-result v5

    if-nez v5, :cond_f7

    if-eqz v4, :cond_f7

    iget-object v5, v4, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v3, v5}, Lpxy;->e(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v1, :cond_f3

    const/4 v1, 0x1

    goto :goto_f4

    :cond_f3
    move v1, p2

    :goto_f4
    invoke-static {v1}, Lip30;->a(Z)V

    :cond_f7
    new-instance v1, Lzm60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lzm60;->a:Lxy60;

    iput-object v2, v1, Lzm60;->b:Lww30;

    iput-object v3, v1, Lzm60;->c:Lpxy;

    iput-object v4, v1, Lzm60;->d:Lq770;

    invoke-virtual {v0, v1}, Lxt60;->q(Lzm60;)V
    :try_end_107
    .catch Lcom/google/android/gms/internal/ads/zzsd; {:try_start_cf .. :try_end_107} :catch_d7

    iget-object p1, p0, Lt170;->N:Lxy60;

    invoke-virtual {p0, p1}, Lt170;->g0(Lxy60;)V

    return-void

    :goto_10d
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzsd;->c:Lxy60;

    const/16 v1, 0x1389

    invoke-virtual {p0, p1, v0, p2, v1}, Lt170;->k(Ljava/lang/Exception;Lxy60;ZI)Lcom/google/android/gms/internal/ads/zzjn;

    move-result-object p0

    throw p0
.end method

.method public final X()V
    .registers 2

    iget-object p0, p0, Lpv60;->C0:Lxt60;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxt60;->C:Z

    return-void
.end method

.method public final Y(JJLv070;Ljava/nio/ByteBuffer;IIIJZZLxy60;)Z
    .registers 15

    iget-object p1, p0, Lpv60;->C0:Lxt60;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lpv60;->P0:J

    iget-object p2, p0, Lpv60;->H0:Lxy60;

    const/4 p3, 0x1

    if-eqz p2, :cond_1c

    and-int/lit8 p2, p8, 0x2

    if-eqz p2, :cond_1c

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7}, Lv070;->e(I)V

    return p3

    :cond_1c
    if-eqz p12, :cond_2d

    if-eqz p5, :cond_23

    invoke-interface {p5, p7}, Lv070;->e(I)V

    :cond_23
    iget-object p0, p0, Lt170;->q0:Le750;

    iget p2, p0, Le750;->f:I

    add-int/2addr p2, p9

    iput p2, p0, Le750;->f:I

    iput-boolean p3, p1, Lxt60;->C:Z

    return p3

    :cond_2d
    const/4 p2, 0x0

    :try_start_2e
    invoke-virtual {p1, p6, p10, p11, p9}, Lxt60;->s(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_32
    .catch Lcom/google/android/gms/internal/ads/zzse; {:try_start_2e .. :try_end_32} :catch_56
    .catch Lcom/google/android/gms/internal/ads/zzsh; {:try_start_2e .. :try_end_32} :catch_44

    if-eqz p1, :cond_41

    if-eqz p5, :cond_39

    invoke-interface {p5, p7}, Lv070;->e(I)V

    :cond_39
    iget-object p0, p0, Lt170;->q0:Le750;

    iget p1, p0, Le750;->e:I

    add-int/2addr p1, p9

    iput p1, p0, Le750;->e:I

    return p3

    :cond_41
    iput-wide p10, p0, Lpv60;->P0:J

    return p2

    :catch_44
    move-exception p1

    iget-boolean p2, p0, Lt170;->b0:Z

    if-nez p2, :cond_4a

    goto :goto_4d

    :cond_4a
    invoke-virtual {p0}, Lt170;->j()V

    :goto_4d
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzsh;->d:Z

    const/16 p3, 0x138a

    invoke-virtual {p0, p1, p14, p2, p3}, Lt170;->k(Ljava/lang/Exception;Lxy60;ZI)Lcom/google/android/gms/internal/ads/zzjn;

    move-result-object p0

    throw p0

    :catch_56
    move-exception p1

    iget-object p3, p0, Lpv60;->G0:Lxy60;

    iget-boolean p4, p0, Lt170;->b0:Z

    if-eqz p4, :cond_60

    invoke-virtual {p0}, Lt170;->j()V

    :cond_60
    const/16 p4, 0x1389

    invoke-virtual {p0, p1, p3, p2, p4}, Lt170;->k(Ljava/lang/Exception;Lxy60;ZI)Lcom/google/android/gms/internal/ads/zzjn;

    move-result-object p0

    throw p0
.end method

.method public final Z(Lu650;)V
    .registers 4

    iget-object p0, p0, Lpv60;->B0:Ltl60;

    iget-object v0, p0, Ltl60;->a:Landroid/os/Handler;

    if-eqz v0, :cond_12

    new-instance v1, Lgk60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lgk60;->c:Ltl60;

    iput-object p1, v1, Lgk60;->d:Lu650;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Lpv60;->C0:Lxt60;

    const/4 v1, 0x2

    if-eq p1, v1, :cond_fc

    const/4 v1, 0x3

    if-eq p1, v1, :cond_e8

    const/4 v1, 0x6

    if-eq p1, v1, :cond_ce

    const/16 v1, 0xc

    if-eq p1, v1, :cond_c0

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/16 v3, 0x23

    if-eq p1, v1, :cond_98

    const/16 v1, 0x13

    if-eq p1, v1, :cond_7c

    const/16 v1, 0x9

    if-eq p1, v1, :cond_58

    const/16 v1, 0xa

    if-eq p1, v1, :cond_30

    const/16 v0, 0xb

    if-eq p1, v0, :cond_28

    goto/16 :goto_11c

    :cond_28
    check-cast p2, Lpl50;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lt170;->J:Lpl50;

    return-void

    :cond_30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean p2, v0, Lxt60;->P:Z

    if-eqz p2, :cond_43

    iget p2, v0, Lxt60;->O:I

    if-ne p2, p1, :cond_4c

    iput-boolean v2, v0, Lxt60;->P:Z

    :cond_43
    iget p2, v0, Lxt60;->O:I

    if-eq p2, p1, :cond_4c

    iput p1, v0, Lxt60;->O:I

    invoke-virtual {v0}, Lxt60;->j()V

    :cond_4c
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_11c

    iget-object p0, p0, Lpv60;->D0:Ll070;

    if-eqz p0, :cond_11c

    invoke-virtual {p0, p1}, Ll070;->a(I)V

    return-void

    :cond_58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lxt60;->w:Z

    iget-object v2, v0, Lxt60;->v:Lqgy;

    new-instance v1, Lqt60;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v5, v3

    invoke-direct/range {v1 .. v6}, Lqt60;-><init>(Lqgy;JJ)V

    invoke-virtual {v0}, Lxt60;->l()Z

    move-result p0

    if-eqz p0, :cond_79

    iput-object v1, v0, Lxt60;->t:Lqt60;

    return-void

    :cond_79
    iput-object v1, v0, Lxt60;->u:Lqt60;

    return-void

    :cond_7c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget p1, v0, Lxt60;->S:I

    const/4 p2, -0x1

    if-eqz p0, :cond_8d

    if-eq p0, p2, :cond_8d

    goto :goto_8e

    :cond_8d
    move p0, p2

    :goto_8e
    if-ne p1, p0, :cond_92

    goto/16 :goto_11c

    :cond_92
    iput p0, v0, Lxt60;->S:I

    invoke-virtual {v0}, Lxt60;->j()V

    return-void

    :cond_98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lpv60;->N0:I

    iget-object p1, p0, Lt170;->M:Lv070;

    if-eqz p1, :cond_11c

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_11c

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget p0, p0, Lpv60;->N0:I

    neg-int p0, p0

    const-string v0, "importance"

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Lv070;->k(Landroid/os/Bundle;)V

    return-void

    :cond_c0
    check-cast p2, Landroid/media/AudioDeviceInfo;

    iput-object p2, v0, Lxt60;->R:Landroid/media/AudioDeviceInfo;

    iget-object p0, v0, Lxt60;->r:Lrr60;

    if-eqz p0, :cond_11c

    iget-object p0, p0, Lrr60;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0, p2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    return-void

    :cond_ce
    check-cast p2, Lbe10;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lxt60;->Q:Lbe10;

    invoke-virtual {p0, p2}, Lbe10;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_dc

    goto :goto_11c

    :cond_dc
    iget-object p0, v0, Lxt60;->r:Lrr60;

    if-eqz p0, :cond_e5

    iget-object p0, v0, Lxt60;->Q:Lbe10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e5
    iput-object p2, v0, Lxt60;->Q:Lbe10;

    return-void

    :cond_e8
    check-cast p2, Lki00;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lxt60;->s:Lki00;

    invoke-virtual {p0, p2}, Lki00;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f6

    goto :goto_11c

    :cond_f6
    iput-object p2, v0, Lxt60;->s:Lki00;

    invoke-virtual {v0}, Lxt60;->j()V

    return-void

    :cond_fc
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget p1, v0, Lxt60;->G:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_11c

    iput p0, v0, Lxt60;->G:F

    invoke-virtual {v0}, Lxt60;->l()Z

    move-result p0

    if-eqz p0, :cond_11c

    iget-object p0, v0, Lxt60;->r:Lrr60;

    iget p1, v0, Lxt60;->G:F

    iget-object p0, p0, Lrr60;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_11c
    :goto_11c
    return-void
.end method

.method public final a0()V
    .registers 6

    const/4 v0, 0x1

    :try_start_1
    iget-object v1, p0, Lpv60;->C0:Lxt60;

    iget-boolean v2, v1, Lxt60;->K:Z

    if-nez v2, :cond_18

    invoke-virtual {v1}, Lxt60;->l()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Lxt60;->g()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Lxt60;->o()V

    iput-boolean v0, v1, Lxt60;->K:Z

    :cond_18
    iget-object v1, p0, Lt170;->r0:Lq170;

    iget-wide v1, v1, Lq170;->f:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2a

    iput-wide v1, p0, Lpv60;->P0:J
    :try_end_27
    .catch Lcom/google/android/gms/internal/ads/zzsh; {:try_start_1 .. :try_end_27} :catch_28

    return-void

    :catch_28
    move-exception v1

    goto :goto_2b

    :cond_2a
    return-void

    :goto_2b
    iget-boolean v2, p0, Lt170;->b0:Z

    if-eq v0, v2, :cond_32

    const/16 v0, 0x138a

    goto :goto_34

    :cond_32
    const/16 v0, 0x138b

    :goto_34
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzsh;->e:Lxy60;

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzsh;->d:Z

    invoke-virtual {p0, v1, v2, v3, v0}, Lt170;->k(Ljava/lang/Exception;Lxy60;ZI)Lcom/google/android/gms/internal/ads/zzjn;

    move-result-object p0

    throw p0
.end method

.method public final b(Lqgy;)V
    .registers 8

    iget-object p0, p0, Lpv60;->C0:Lxt60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqgy;

    iget v0, p1, Lqgy;->a:F

    sget-object v2, Ljn20;->a:Ljava/lang/String;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget p1, p1, Lqgy;->b:F

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-direct {v1, v0, p1}, Lqgy;-><init>(FF)V

    iput-object v1, p0, Lxt60;->v:Lqgy;

    new-instance v0, Lqt60;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, Lqt60;-><init>(Lqgy;JJ)V

    invoke-virtual {p0}, Lxt60;->l()Z

    move-result p1

    if-eqz p1, :cond_3b

    iput-object v0, p0, Lxt60;->t:Lqt60;

    return-void

    :cond_3b
    iput-object v0, p0, Lxt60;->u:Lqt60;

    return-void
.end method

.method public final b0(J)V
    .registers 3

    iget-object p0, p0, Lpv60;->C0:Lxt60;

    iput-wide p1, p0, Lxt60;->F:J

    return-void
.end method

.method public final c(JZZ)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Lt170;->c(JZZ)V

    iget-object p3, p0, Lpv60;->C0:Lxt60;

    invoke-virtual {p3}, Lxt60;->a()V

    iput-wide p1, p0, Lpv60;->I0:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lpv60;->P0:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpv60;->L0:Z

    iput-boolean p1, p0, Lpv60;->M0:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpv60;->J0:Z

    return-void
.end method

.method public final c0(Lz450;)V
    .registers 4

    iget-object v0, p1, Lz450;->b:Lxy60;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lxy60;->o:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-boolean v0, p0, Lt170;->b0:Z

    if-eqz v0, :cond_36

    iget-object v0, p1, Lz450;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lz450;->b:Lxy60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_36

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    iget-object p0, p0, Lpv60;->C0:Lxt60;

    iget-object p0, p0, Lxt60;->r:Lrr60;

    if-eqz p0, :cond_36

    invoke-virtual {p0}, Lrr60;->b()Z

    :cond_36
    return-void
.end method

.method public final d()J
    .registers 3

    iget-byte v0, p0, Lt170;->j:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lpv60;->t0()V

    :cond_8
    iget-wide v0, p0, Lpv60;->I0:J

    return-wide v0
.end method

.method public final e()V
    .registers 2

    iget-object v0, p0, Lpv60;->C0:Lxt60;

    invoke-virtual {v0}, Lxt60;->r()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpv60;->O0:Z

    return-void
.end method

.method public final f()V
    .registers 8

    invoke-virtual {p0}, Lpv60;->t0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpv60;->O0:Z

    iget-object v1, p0, Lpv60;->C0:Lxt60;

    iput-boolean v0, v1, Lxt60;->N:Z

    invoke-virtual {v1}, Lxt60;->l()Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v1, v1, Lxt60;->r:Lrr60;

    iget-object v2, v1, Lrr60;->e:Lns60;

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lns60;->k:J

    iput v0, v2, Lns60;->t:I

    iput v0, v2, Lns60;->s:I

    iput-wide v3, v2, Lns60;->l:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v2, Lns60;->y:J

    iput-wide v3, v2, Lns60;->z:J

    iget-wide v5, v2, Lns60;->u:J

    cmp-long v3, v5, v3

    if-nez v3, :cond_32

    iget-object v3, v2, Lns60;->h:Lzn60;

    invoke-virtual {v3, v0}, Lzn60;->a(I)V

    :cond_32
    invoke-virtual {v2}, Lns60;->c()J

    move-result-wide v3

    iput-wide v3, v2, Lns60;->w:J

    iget-boolean v2, v1, Lrr60;->j:Z

    if-eqz v2, :cond_42

    invoke-virtual {v1}, Lrr60;->b()Z

    move-result v2

    if-eqz v2, :cond_47

    :cond_42
    iget-object v1, v1, Lrr60;->a:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    :cond_47
    iput-boolean v0, p0, Lpv60;->M0:Z

    return-void
.end method

.method public final g()V
    .registers 4

    iget-object v0, p0, Lpv60;->B0:Ltl60;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lpv60;->K0:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lpv60;->G0:Lxy60;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lpv60;->P0:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lpv60;->M0:Z

    :try_start_12
    iget-object v1, p0, Lpv60;->C0:Lxt60;

    invoke-virtual {v1}, Lxt60;->a()V
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_22

    :try_start_17
    invoke-super {p0}, Lt170;->g()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_20

    iget-object p0, p0, Lt170;->q0:Le750;

    invoke-virtual {v0, p0}, Ltl60;->a(Le750;)V

    return-void

    :catchall_20
    move-exception v1

    goto :goto_2c

    :catchall_22
    move-exception v1

    :try_start_23
    invoke-super {p0}, Lt170;->g()V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_20

    iget-object p0, p0, Lt170;->q0:Le750;

    invoke-virtual {v0, p0}, Ltl60;->a(Le750;)V

    throw v1

    :goto_2c
    iget-object p0, p0, Lt170;->q0:Le750;

    invoke-virtual {v0, p0}, Ltl60;->a(Le750;)V

    throw v1
.end method

.method public final h()V
    .registers 5

    iget-object v0, p0, Lpv60;->C0:Lxt60;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lpv60;->L0:Z

    iput-boolean v1, p0, Lpv60;->M0:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lpv60;->P0:J

    const/4 v2, 0x0

    :try_start_f
    iput-boolean v1, p0, Lt170;->b0:Z

    invoke-virtual {p0}, Lt170;->d0()V

    invoke-virtual {p0}, Lt170;->u()V
    :try_end_17
    .catchall {:try_start_f .. :try_end_17} :catchall_25

    :try_start_17
    iput-object v2, p0, Lt170;->I:Ltx60;
    :try_end_19
    .catchall {:try_start_17 .. :try_end_19} :catchall_23

    iget-boolean v2, p0, Lpv60;->K0:Z

    if-eqz v2, :cond_22

    iput-boolean v1, p0, Lpv60;->K0:Z

    invoke-virtual {v0}, Lxt60;->b()V

    :cond_22
    return-void

    :catchall_23
    move-exception v2

    goto :goto_29

    :catchall_25
    move-exception v3

    :try_start_26
    iput-object v2, p0, Lt170;->I:Ltx60;

    throw v3
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_23

    :goto_29
    iget-boolean v3, p0, Lpv60;->K0:Z

    if-nez v3, :cond_2e

    goto :goto_33

    :cond_2e
    iput-boolean v1, p0, Lpv60;->K0:Z

    invoke-virtual {v0}, Lxt60;->b()V

    :goto_33
    throw v2
.end method

.method public final i()V
    .registers 7

    iget-object v0, p0, Lpv60;->C0:Lxt60;

    iget-object v0, v0, Lxt60;->p:Lhs60;

    iget-object v1, v0, Lhs60;->c:Lxl10;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lxl10;->e()V

    :cond_b
    iget-object v0, v0, Lhs60;->f:Lpg60;

    if-eqz v0, :cond_52

    iget-boolean v1, v0, Lpg60;->j:Z

    if-nez v1, :cond_14

    goto :goto_52

    :cond_14
    const/4 v1, 0x0

    iput-object v1, v0, Lpg60;->g:Ltf60;

    iget-object v2, v0, Lpg60;->a:Landroid/content/Context;

    iget-object v3, v0, Lpg60;->c:Lbg60;

    invoke-static {v2}, Ljzz;->a(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x20

    if-lt v3, v4, :cond_41

    iget-object v3, v0, Lpg60;->f:Ls5x;

    if-eqz v3, :cond_41

    iget-object v4, v3, Ls5x;->a:Landroid/media/Spatializer;

    if-eqz v4, :cond_3f

    iget-object v5, v3, Ls5x;->d:Lm5x;

    if-eqz v5, :cond_3f

    iget-object v3, v3, Ls5x;->c:Landroid/os/Handler;

    if-nez v3, :cond_39

    goto :goto_3f

    :cond_39
    invoke-static {v4, v5}, Le4;->l(Landroid/media/Spatializer;Lm5x;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3f
    :goto_3f
    iput-object v1, v0, Lpg60;->f:Ls5x;

    :cond_41
    iget-object v1, v0, Lpg60;->d:Lig60;

    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v1, v0, Lpg60;->e:Leg60;

    if-eqz v1, :cond_4f

    iget-object v2, v1, Leg60;->a:Landroid/content/ContentResolver;

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_4f
    const/4 v1, 0x0

    iput-boolean v1, v0, Lpg60;->j:Z

    :cond_52
    :goto_52
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_68

    iget-object p0, p0, Lpv60;->D0:Ll070;

    if-eqz p0, :cond_68

    iget-object v0, p0, Ll070;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object p0, p0, Ll070;->b:Landroid/media/LoudnessCodecController;

    if-eqz p0, :cond_68

    invoke-static {p0}, Llzv;->h(Landroid/media/LoudnessCodecController;)V

    :cond_68
    return-void
.end method

.method public final m()Ljava/lang/String;
    .registers 1

    const-string p0, "MediaCodecAudioRenderer"

    return-object p0
.end method

.method public final p0()Lcr50;
    .registers 1

    return-object p0
.end method

.method public final r0(ZZ)V
    .registers 4

    new-instance p1, Le750;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt170;->q0:Le750;

    iget-object p1, p0, Lpv60;->B0:Ltl60;

    iget-object p2, p1, Ltl60;->a:Landroid/os/Handler;

    if-eqz p2, :cond_17

    new-instance v0, Lql60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lql60;->c:Ltl60;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_17
    invoke-virtual {p0}, Lt170;->j()V

    iget-object p1, p0, Lpv60;->C0:Lxt60;

    iget-object p2, p0, Lt170;->h:Lmf60;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lxt60;->k:Lmf60;

    iget-object p2, p0, Lt170;->i:Lhg20;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lxt60;->p:Lhs60;

    iput-object p2, v0, Lhs60;->d:Lhg20;

    new-instance p2, Llv60;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Llv60;->a:Lpv60;

    iput-object p2, p1, Lxt60;->l:Llv60;

    return-void
.end method

.method public final t0()V
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lpv60;->C0:Lxt60;

    invoke-virtual {v0}, Lpv60;->G()Z

    iget-object v2, v1, Lxt60;->W:Lht60;

    invoke-virtual {v1}, Lxt60;->l()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-boolean v3, v1, Lxt60;->D:Z

    if-eqz v3, :cond_17

    :cond_13
    const-wide/high16 v18, -0x8000000000000000L

    goto/16 :goto_110

    :cond_17
    iget-object v3, v1, Lxt60;->r:Lrr60;

    invoke-virtual {v3}, Lrr60;->c()J

    move-result-wide v6

    iget-object v3, v1, Lxt60;->n:Lft60;

    invoke-virtual {v1}, Lxt60;->m()J

    move-result-wide v8

    iget-object v3, v3, Lft60;->e:Lrj60;

    iget v3, v3, Lrj60;->b:I

    invoke-static {v3, v8, v9}, Ljn20;->u(IJ)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :goto_2f
    iget-object v3, v1, Lxt60;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4c

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqt60;

    iget-wide v8, v8, Lqt60;->c:J

    cmp-long v8, v6, v8

    if-ltz v8, :cond_4c

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqt60;

    iput-object v3, v1, Lxt60;->u:Lqt60;

    goto :goto_2f

    :cond_4c
    iget-object v8, v1, Lxt60;->u:Lqt60;

    iget-wide v9, v8, Lqt60;->c:J

    sub-long v11, v6, v9

    iget-object v6, v8, Lqt60;->a:Lqgy;

    iget v6, v6, Lqgy;->a:F

    invoke-static {v11, v12, v6}, Ljn20;->x(JF)J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_bc

    iget-object v3, v2, Lht60;->c:Lkc00;

    invoke-virtual {v3}, Lkc00;->h()Z

    move-result v8

    if-eqz v8, :cond_b1

    iget-wide v8, v3, Lkc00;->n:J

    const-wide/16 v13, 0x400

    cmp-long v8, v8, v13

    if-ltz v8, :cond_a8

    iget-wide v8, v3, Lkc00;->m:J

    iget-object v10, v3, Lkc00;->j:Ldb00;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v10, Ldb00;->j:I

    iget v14, v10, Ldb00;->b:I

    mul-int/2addr v13, v14

    iget-object v10, v10, Ldb00;->i:Lw800;

    invoke-interface {v10}, Lw800;->zza()I

    move-result v10

    mul-int/2addr v10, v13

    int-to-long v13, v10

    sub-long v13, v8, v13

    iget-object v8, v3, Lkc00;->h:Ls100;

    iget v8, v8, Ls100;->a:I

    iget-object v9, v3, Lkc00;->g:Ls100;

    iget v9, v9, Ls100;->a:I

    const-wide/high16 v18, -0x8000000000000000L

    iget-wide v4, v3, Lkc00;->n:J

    if-ne v8, v9, :cond_9c

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v15, v4

    invoke-static/range {v11 .. v17}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    goto :goto_b3

    :cond_9c
    move-wide v15, v4

    int-to-long v3, v8

    mul-long/2addr v13, v3

    int-to-long v3, v9

    mul-long/2addr v15, v3

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v11 .. v17}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    goto :goto_b3

    :cond_a8
    const-wide/high16 v18, -0x8000000000000000L

    iget v3, v3, Lkc00;->c:F

    float-to-double v3, v3

    long-to-double v8, v11

    mul-double/2addr v3, v8

    double-to-long v11, v3

    goto :goto_b3

    :cond_b1
    const-wide/high16 v18, -0x8000000000000000L

    :goto_b3
    iget-object v3, v1, Lxt60;->u:Lqt60;

    iget-wide v4, v3, Lqt60;->b:J

    add-long/2addr v4, v11

    sub-long/2addr v11, v6

    iput-wide v11, v3, Lqt60;->d:J

    goto :goto_c6

    :cond_bc
    const-wide/high16 v18, -0x8000000000000000L

    iget-object v3, v1, Lxt60;->u:Lqt60;

    iget-wide v4, v3, Lqt60;->b:J

    add-long/2addr v4, v6

    iget-wide v6, v3, Lqt60;->d:J

    add-long/2addr v4, v6

    :goto_c6
    iget-object v2, v2, Lht60;->b:Lxv60;

    iget-wide v2, v2, Lxv60;->l:J

    iget-object v6, v1, Lxt60;->n:Lft60;

    iget-object v6, v6, Lft60;->e:Lrj60;

    iget v6, v6, Lrj60;->b:I

    invoke-static {v6, v2, v3}, Ljn20;->u(IJ)J

    move-result-wide v6

    add-long/2addr v6, v4

    iget-wide v4, v1, Lxt60;->T:J

    cmp-long v8, v2, v4

    if-lez v8, :cond_112

    iget-object v8, v1, Lxt60;->n:Lft60;

    sub-long v4, v2, v4

    iget-object v8, v8, Lft60;->e:Lrj60;

    iget v8, v8, Lrj60;->b:I

    invoke-static {v8, v4, v5}, Ljn20;->u(IJ)J

    move-result-wide v4

    iput-wide v2, v1, Lxt60;->T:J

    iget-wide v2, v1, Lxt60;->U:J

    add-long/2addr v2, v4

    iput-wide v2, v1, Lxt60;->U:J

    iget-object v2, v1, Lxt60;->V:Landroid/os/Handler;

    if-nez v2, :cond_fd

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v1, Lxt60;->V:Landroid/os/Handler;

    :cond_fd
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v1, Lxt60;->V:Landroid/os/Handler;

    new-instance v3, Lot60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lot60;->c:Lxt60;

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_112

    :goto_110
    move-wide/from16 v6, v18

    :cond_112
    :goto_112
    cmp-long v1, v6, v18

    if-eqz v1, :cond_126

    iget-boolean v1, v0, Lpv60;->J0:Z

    if-eqz v1, :cond_11b

    goto :goto_121

    :cond_11b
    iget-wide v1, v0, Lpv60;->I0:J

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_121
    iput-wide v6, v0, Lpv60;->I0:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lpv60;->J0:Z

    :cond_126
    return-void
.end method
