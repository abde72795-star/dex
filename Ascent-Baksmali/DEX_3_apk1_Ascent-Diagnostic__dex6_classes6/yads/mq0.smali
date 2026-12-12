.class public final Lyads/mq0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/cq0;

.field public c:I

.field public d:Z

.field public final e:Lyads/eh3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/mq0;->a:Landroid/content/Context;

    new-instance p1, Lyads/cq0;

    invoke-direct {p1}, Lyads/cq0;-><init>()V

    iput-object p1, p0, Lyads/mq0;->b:Lyads/cq0;

    const/4 p1, 0x0

    iput p1, p0, Lyads/mq0;->c:I

    sget-object p1, Lyads/eh3;->a:Lyads/eh3;

    iput-object p1, p0, Lyads/mq0;->e:Lyads/eh3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lyads/w32;Lyads/w32;Lyads/w32;Lyads/w32;)[Lyads/eu;
    .registers 24

    move-object/from16 v0, p0

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v10, Lyads/d06;

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v12, Lyads/yn;

    const-class v13, Lyads/tn;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lyads/mq0;->a:Landroid/content/Context;

    iget v15, v0, Lyads/mq0;->c:I

    iget-object v4, v0, Lyads/mq0;->e:Lyads/eh3;

    iget-boolean v5, v0, Lyads/mq0;->d:Z

    const-wide/16 v6, 0x1388

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v3, v1

    new-instance v1, Lyads/rh3;

    move-object v6, v3

    iget-object v3, v0, Lyads/mq0;->b:Lyads/cq0;

    move-object/from16 v7, p2

    move-object/from16 v16, v12

    move-object v12, v6

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v7}, Lyads/rh3;-><init>(Landroid/content/Context;Lyads/rg3;Lyads/eh3;ZLandroid/os/Handler;Lyads/w32;)V

    move-object v5, v6

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    const-class v3, Landroid/os/Handler;

    const-string v4, "DefaultRenderersFactory"

    if-nez v15, :cond_43

    const/16 v17, 0x0

    goto :goto_aa

    :cond_43
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v15, v2, :cond_4b

    add-int/lit8 v6, v6, -0x1

    :cond_4b
    :try_start_4b
    const-string v15, "com.monetization.ads.exo.ext.vp9.LibvpxVideoRenderer"

    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v15
    :try_end_51
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4b .. :try_end_51} :catch_78
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_51} :catch_74

    const/16 v17, 0x0

    :try_start_53
    filled-new-array {v11, v3, v10, v9}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {v12, v5, v7, v8}, [Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/eu;
    :try_end_65
    .catch Ljava/lang/ClassNotFoundException; {:try_start_53 .. :try_end_65} :catch_81
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_65} :catch_70

    add-int/lit8 v15, v6, 0x1

    :try_start_67
    invoke-virtual {v14, v6, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v1, "Loaded LibvpxVideoRenderer."

    invoke-static {v4, v1}, Lyads/kd3;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_67 .. :try_end_6f} :catch_72
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6f} :catch_70

    goto :goto_82

    :catch_70
    move-exception v0

    goto :goto_7b

    :catch_72
    move v6, v15

    goto :goto_81

    :catch_74
    move-exception v0

    const/16 v17, 0x0

    goto :goto_7b

    :catch_78
    const/16 v17, 0x0

    goto :goto_81

    :goto_7b
    const-string v1, "Error instantiating VP9 extension"

    invoke-static {v1, v0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v17

    :catch_81
    :goto_81
    move v15, v6

    :goto_82
    :try_start_82
    const-string v1, "com.monetization.ads.exo.ext.av1.Libgav1VideoRenderer"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v11, v3, v10, v9}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {v12, v5, v7, v8}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/eu;

    invoke-virtual {v14, v15, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v1, "Loaded Libgav1VideoRenderer."

    invoke-static {v4, v1}, Lyads/kd3;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_82 .. :try_end_a2} :catch_aa
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_a2} :catch_a3

    goto :goto_aa

    :catch_a3
    move-exception v0

    const-string v1, "Error instantiating AV1 extension"

    invoke-static {v1, v0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v17

    :catch_aa
    :goto_aa
    iget-object v1, v0, Lyads/mq0;->a:Landroid/content/Context;

    new-instance v6, Lyads/ao0;

    invoke-direct {v6}, Lyads/ao0;-><init>()V

    invoke-static {v1}, Lyads/jn;->a(Landroid/content/Context;)Lyads/jn;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v6, Lyads/ao0;->a:Lyads/jn;

    iget-object v1, v6, Lyads/ao0;->b:Lyads/co0;

    const/4 v8, 0x0

    if-nez v1, :cond_c8

    new-instance v1, Lyads/co0;

    new-array v7, v8, [Lyads/rn;

    invoke-direct {v1, v7}, Lyads/co0;-><init>([Lyads/rn;)V

    iput-object v1, v6, Lyads/ao0;->b:Lyads/co0;

    :cond_c8
    new-instance v7, Lyads/jo0;

    invoke-direct {v7, v6}, Lyads/jo0;-><init>(Lyads/ao0;)V

    iget-object v1, v0, Lyads/mq0;->a:Landroid/content/Context;

    iget v9, v0, Lyads/mq0;->c:I

    move-object v6, v3

    iget-object v3, v0, Lyads/mq0;->e:Lyads/eh3;

    move-object v10, v4

    iget-boolean v4, v0, Lyads/mq0;->d:Z

    new-instance v11, Lyads/vg3;

    iget-object v0, v0, Lyads/mq0;->b:Lyads/cq0;

    move v12, v2

    move-object v2, v0

    move-object v0, v11

    move v11, v12

    move-object v12, v6

    move-object v15, v10

    move-object/from16 v10, v17

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Lyads/vg3;-><init>(Landroid/content/Context;Lyads/rg3;Lyads/eh3;ZLandroid/os/Handler;Lyads/w32;Lyads/jo0;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v9, :cond_ef

    goto/16 :goto_1a6

    :cond_ef
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v9, v11, :cond_f7

    add-int/lit8 v0, v0, -0x1

    :cond_f7
    :try_start_f7
    const-string v1, "com.monetization.ads.exo.decoder.midi.MidiRenderer"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/eu;
    :try_end_107
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f7 .. :try_end_107} :catch_11c
    .catch Ljava/lang/Exception; {:try_start_f7 .. :try_end_107} :catch_112

    add-int/lit8 v2, v0, 0x1

    :try_start_109
    invoke-virtual {v14, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v0, "Loaded MidiRenderer."

    invoke-static {v15, v0}, Lyads/kd3;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_111
    .catch Ljava/lang/ClassNotFoundException; {:try_start_109 .. :try_end_111} :catch_114
    .catch Ljava/lang/Exception; {:try_start_109 .. :try_end_111} :catch_112

    goto :goto_11d

    :catch_112
    move-exception v0

    goto :goto_116

    :catch_114
    move v0, v2

    goto :goto_11c

    :goto_116
    const-string v1, "Error instantiating MIDI extension"

    invoke-static {v1, v0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :catch_11c
    :goto_11c
    move v2, v0

    :goto_11d
    :try_start_11d
    const-string v0, "com.monetization.ads.exo.ext.opus.LibopusAudioRenderer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_123
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11d .. :try_end_123} :catch_146
    .catch Ljava/lang/Exception; {:try_start_11d .. :try_end_123} :catch_142

    move-object/from16 v1, v16

    :try_start_125
    filled-new-array {v12, v13, v1}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/eu;
    :try_end_137
    .catch Ljava/lang/ClassNotFoundException; {:try_start_125 .. :try_end_137} :catch_14f
    .catch Ljava/lang/Exception; {:try_start_125 .. :try_end_137} :catch_142

    add-int/lit8 v3, v2, 0x1

    :try_start_139
    invoke-virtual {v14, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v0, "Loaded LibopusAudioRenderer."

    invoke-static {v15, v0}, Lyads/kd3;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_141
    .catch Ljava/lang/ClassNotFoundException; {:try_start_139 .. :try_end_141} :catch_144
    .catch Ljava/lang/Exception; {:try_start_139 .. :try_end_141} :catch_142

    goto :goto_150

    :catch_142
    move-exception v0

    goto :goto_149

    :catch_144
    move v2, v3

    goto :goto_14f

    :catch_146
    move-object/from16 v1, v16

    goto :goto_14f

    :goto_149
    const-string v1, "Error instantiating Opus extension"

    invoke-static {v1, v0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :catch_14f
    :goto_14f
    move v3, v2

    :goto_150
    :try_start_150
    const-string v0, "com.monetization.ads.exo.ext.flac.LibflacAudioRenderer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v12, v13, v1}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/eu;
    :try_end_168
    .catch Ljava/lang/ClassNotFoundException; {:try_start_150 .. :try_end_168} :catch_17d
    .catch Ljava/lang/Exception; {:try_start_150 .. :try_end_168} :catch_173

    add-int/lit8 v2, v3, 0x1

    :try_start_16a
    invoke-virtual {v14, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v0, "Loaded LibflacAudioRenderer."

    invoke-static {v15, v0}, Lyads/kd3;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_172
    .catch Ljava/lang/ClassNotFoundException; {:try_start_16a .. :try_end_172} :catch_175
    .catch Ljava/lang/Exception; {:try_start_16a .. :try_end_172} :catch_173

    goto :goto_17e

    :catch_173
    move-exception v0

    goto :goto_177

    :catch_175
    move v3, v2

    goto :goto_17d

    :goto_177
    const-string v1, "Error instantiating FLAC extension"

    invoke-static {v1, v0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :catch_17d
    :goto_17d
    move v2, v3

    :goto_17e
    :try_start_17e
    const-string v0, "com.monetization.ads.exo.ext.ffmpeg.FfmpegAudioRenderer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v12, v13, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/eu;

    invoke-virtual {v14, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v0, "Loaded FfmpegAudioRenderer."

    invoke-static {v15, v0}, Lyads/kd3;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_17e .. :try_end_19e} :catch_1a6
    .catch Ljava/lang/Exception; {:try_start_17e .. :try_end_19e} :catch_19f

    goto :goto_1a6

    :catch_19f
    move-exception v0

    const-string v1, "Error instantiating FFmpeg extension"

    invoke-static {v1, v0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :catch_1a6
    :goto_1a6
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lyads/hg5;

    move-object/from16 v2, p4

    invoke-direct {v1, v2, v0}, Lyads/hg5;-><init>(Lyads/w32;Landroid/os/Looper;)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lyads/iq3;

    move-object/from16 v2, p5

    invoke-direct {v1, v2, v0}, Lyads/iq3;-><init>(Lyads/w32;Landroid/os/Looper;)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lyads/k00;

    invoke-direct {v0}, Lyads/k00;-><init>()V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v8, [Lyads/eu;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/eu;

    return-object v0
.end method
