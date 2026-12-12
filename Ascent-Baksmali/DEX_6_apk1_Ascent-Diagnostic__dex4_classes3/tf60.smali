.class public final Ltf60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Lzt30;

.field public static final f:Ltf60;

.field public static final g:Lzt30;

.field public static final h:Leu30;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:I

.field public final c:Lks30;

.field public final d:Lks30;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v0

    sput-object v0, Ltf60;->e:Lzt30;

    sget-object v1, Lzt30;->g:Lzt30;

    new-instance v2, Ltf60;

    sget-object v3, Lpf60;->d:Lpf60;

    invoke-static {v3}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v3

    invoke-direct {v2, v3, v0, v1}, Ltf60;-><init>(Lzt30;Lks30;Ljava/util/List;)V

    sput-object v2, Ltf60;->f:Ltf60;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v3, v0}, Lxt30;->a(I[Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lks30;->w(I[Ljava/lang/Object;)Lzt30;

    move-result-object v0

    sput-object v0, Ltf60;->g:Lzt30;

    new-instance v0, Lms30;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lms30;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lms30;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lms30;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lms30;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lms30;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lms30;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lms30;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, Lms30;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lms30;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lms30;->d(Z)Leu30;

    move-result-object v0

    sput-object v0, Ltf60;->h:Leu30;

    return-void
.end method

.method public constructor <init>(Lzt30;Lks30;Ljava/util/List;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ltf60;->a:Landroid/util/SparseArray;

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    iget v2, p1, Lzt30;->f:I

    if-ge v1, v2, :cond_20

    invoke-virtual {p1, v1}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf60;

    iget-object v3, p0, Ltf60;->a:Landroid/util/SparseArray;

    iget v4, v2, Lpf60;->a:I

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_20
    move p1, v0

    :goto_21
    iget-object v1, p0, Ltf60;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_3a

    iget-object v1, p0, Ltf60;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf60;

    iget v1, v1, Lpf60;->b:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_3a
    iput p1, p0, Ltf60;->b:I

    invoke-static {p2}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object p1

    iput-object p1, p0, Ltf60;->c:Lks30;

    invoke-static {p3}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object p1

    iput-object p1, p0, Ltf60;->d:Lks30;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Lki00;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ltf60;
    .registers 25

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Ljzz;->a(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v4

    const/16 v5, 0x21

    const/4 v6, 0x0

    if-nez p3, :cond_2e

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x0

    if-lt v7, v5, :cond_30

    invoke-virtual/range {p2 .. p2}, Lki00;->a()Landroid/media/AudioAttributes;

    move-result-object v7

    invoke-static {v4, v7}, Luxv;->i(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_26

    goto :goto_30

    :cond_26
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/AudioDeviceInfo;

    move-object v8, v7

    goto :goto_30

    :cond_2e
    move-object/from16 v8, p3

    :cond_30
    :goto_30
    const/4 v9, 0x3

    const/16 v10, 0x1f

    const/16 v11, 0x22

    const/16 v12, 0xc

    const/16 v13, 0xa

    const/4 v15, 0x1

    if-eqz v8, :cond_209

    sget-object v16, Lfw60;->a:Lzt30;

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v17

    invoke-static/range {v17 .. v17}, Lgu60;->a(I)Z

    move-result v17

    if-eqz v17, :cond_4f

    move/from16 v18, v2

    move/from16 v17, v6

    const/16 p3, 0x15

    goto :goto_77

    :cond_4f
    const/16 p3, 0x15

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v7

    if-eq v7, v15, :cond_1f8

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v7

    if-ne v7, v2, :cond_83

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v17, v6

    const/16 v6, 0x24

    if-lt v7, v6, :cond_7b

    invoke-static {v8}, Lei3;->d(Landroid/media/AudioDeviceInfo;)I

    move-result v6

    if-eqz v6, :cond_7b

    if-eq v6, v15, :cond_7b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v16

    :cond_75
    :goto_75
    move/from16 v18, v2

    :goto_77
    const/16 v19, 0x4

    goto/16 :goto_206

    :cond_7b
    const-string v6, "SpeakerLayoutUtil"

    const-string v7, "Built-in speaker\'s getSpeakerLayoutChannelMask not usable, defaulting to stereo."

    invoke-static {v6, v7}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_75

    :cond_83
    move/from16 v17, v6

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v10, :cond_1d6

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v7

    if-ne v7, v13, :cond_ad

    invoke-static {v8}, Lfw60;->a(Landroid/media/AudioDeviceInfo;)Lks30;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9e

    :goto_99
    move/from16 v18, v2

    move-object/from16 v16, v6

    goto :goto_77

    :cond_9e
    invoke-static {v8}, Ldi00;->h(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lbh60;->a(Ljava/util/List;)Lks30;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_75

    goto :goto_99

    :cond_ad
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v7

    if-lt v6, v10, :cond_1d6

    const/16 v13, 0x1d

    if-ne v7, v13, :cond_1d6

    invoke-static {v8}, Lfw60;->a(Landroid/media/AudioDeviceInfo;)Lks30;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_c6

    move/from16 v18, v2

    move-object/from16 v16, v7

    goto :goto_77

    :cond_c6
    invoke-static {v8}, Ldi00;->h(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    move-result-object v7

    if-lt v6, v11, :cond_1c7

    if-lt v6, v11, :cond_d0

    if-nez v7, :cond_d6

    :cond_d0
    move/from16 v18, v2

    const/16 v19, 0x4

    goto/16 :goto_1b9

    :cond_d6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_df
    :goto_df
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1ab

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Ldi00;->d(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    move-result-object v18

    const/16 v19, 0x4

    invoke-static/range {v18 .. v18}, Ldi00;->a(Landroid/media/AudioDescriptor;)I

    move-result v14

    if-ne v14, v2, :cond_df

    invoke-static/range {v18 .. v18}, Ldi00;->u(Landroid/media/AudioDescriptor;)[B

    move-result-object v14

    move/from16 v18, v2

    array-length v2, v14

    if-eq v2, v9, :cond_11a

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x15

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v14, "Invalid SADB length: "

    const-string v5, "AudioDescriptorUtil"

    invoke-static {v9, v14, v2, v5}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    :goto_114
    move/from16 v2, v18

    const/16 v5, 0x21

    const/4 v9, 0x3

    goto :goto_df

    :cond_11a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v11, :cond_1a0

    aget-byte v2, v14, v17

    and-int/lit8 v5, v2, 0x1

    if-eq v15, v5, :cond_127

    move/from16 v5, v17

    goto :goto_128

    :cond_127
    move v5, v12

    :goto_128
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_12e

    or-int/lit8 v5, v5, 0x20

    :cond_12e
    and-int/lit8 v9, v2, 0x4

    if-eqz v9, :cond_134

    or-int/lit8 v5, v5, 0x10

    :cond_134
    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_13a

    or-int/lit16 v5, v5, 0xc0

    :cond_13a
    and-int/lit8 v9, v2, 0x10

    if-eqz v9, :cond_140

    or-int/lit16 v5, v5, 0x400

    :cond_140
    and-int/lit8 v9, v2, 0x20

    if-eqz v9, :cond_146

    or-int/lit16 v5, v5, 0x300

    :cond_146
    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_14d

    const/high16 v2, 0xc000000

    or-int/2addr v5, v2

    :cond_14d
    aget-byte v2, v14, v15

    and-int/lit8 v9, v2, 0x1

    if-eqz v9, :cond_157

    const v9, 0x14000

    or-int/2addr v5, v9

    :cond_157
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_15d

    or-int/lit16 v5, v5, 0x2000

    :cond_15d
    and-int/lit8 v9, v2, 0x4

    if-eqz v9, :cond_165

    const v9, 0x8000

    or-int/2addr v5, v9

    :cond_165
    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_16b

    or-int/lit16 v5, v5, 0x1800

    :cond_16b
    and-int/lit8 v9, v2, 0x10

    if-eqz v9, :cond_172

    const/high16 v9, 0x2000000

    or-int/2addr v5, v9

    :cond_172
    and-int/lit8 v9, v2, 0x20

    if-eqz v9, :cond_179

    const/high16 v9, 0x40000

    or-int/2addr v5, v9

    :cond_179
    and-int/lit8 v9, v2, 0x40

    if-eqz v9, :cond_17f

    or-int/lit16 v5, v5, 0x1800

    :cond_17f
    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_186

    const/high16 v2, 0x300000

    or-int/2addr v5, v2

    :cond_186
    aget-byte v2, v14, v18

    and-int/lit8 v9, v2, 0x1

    if-eqz v9, :cond_18f

    const/high16 v9, 0xa0000

    or-int/2addr v5, v9

    :cond_18f
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_196

    const/high16 v9, 0x800000

    or-int/2addr v5, v9

    :cond_196
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_19e

    const/high16 v2, 0x1400000

    or-int/2addr v2, v5

    goto :goto_1a2

    :cond_19e
    move v2, v5

    goto :goto_1a2

    :cond_1a0
    move/from16 v2, v17

    :goto_1a2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_114

    :cond_1ab
    move/from16 v18, v2

    const/16 v19, 0x4

    sget-object v2, Ltg60;->c:Ltg60;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    invoke-static {v6}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object v2

    goto :goto_1bd

    :goto_1b9
    sget-object v2, Lks30;->d:Lis30;

    sget-object v2, Lzt30;->g:Lzt30;

    :goto_1bd
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1c4

    goto :goto_1cb

    :cond_1c4
    :goto_1c4
    move-object/from16 v16, v2

    goto :goto_206

    :cond_1c7
    move/from16 v18, v2

    const/16 v19, 0x4

    :goto_1cb
    invoke-static {v7}, Lbh60;->a(Ljava/util/List;)Lks30;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_206

    goto :goto_1c4

    :cond_1d6
    move/from16 v18, v2

    const/16 v19, 0x4

    if-lt v6, v10, :cond_206

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v2

    const/16 v5, 0xb

    if-eq v2, v5, :cond_1ed

    if-ne v2, v12, :cond_1e7

    goto :goto_1ed

    :cond_1e7
    if-lt v6, v10, :cond_206

    const/16 v5, 0x16

    if-ne v2, v5, :cond_206

    :cond_1ed
    :goto_1ed
    invoke-static {v8}, Lfw60;->a(Landroid/media/AudioDeviceInfo;)Lks30;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_206

    goto :goto_1c4

    :cond_1f8
    move/from16 v18, v2

    move/from16 v17, v6

    const/16 v19, 0x4

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v16

    :cond_206
    :goto_206
    move-object/from16 v2, v16

    goto :goto_214

    :cond_209
    move/from16 v18, v2

    move/from16 v17, v6

    const/16 p3, 0x15

    const/16 v19, 0x4

    sget-object v16, Ltf60;->e:Lzt30;

    goto :goto_206

    :goto_214
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v6, Ltf60;->h:Leu30;

    const-string v7, "android.hardware.type.automotive"

    const/16 v9, 0x21

    if-lt v5, v9, :cond_2fc

    invoke-static/range {p0 .. p0}, Ljn20;->i(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_22e

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2fc

    :cond_22e
    invoke-virtual/range {p2 .. p2}, Lki00;->a()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-static {v4, v0}, Luxv;->q(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ltf60;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    filled-new-array {v12}, [I

    move-result-object v8

    invoke-static {v8}, Lzw30;->e([I)Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v3, v17

    :goto_24f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_2ac

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ldi00;->e(Ljava/lang/Object;)Landroid/media/AudioProfile;

    move-result-object v7

    invoke-static {v7}, Ldi00;->b(Landroid/media/AudioProfile;)I

    move-result v8

    if-ne v8, v15, :cond_264

    goto :goto_2a9

    :cond_264
    invoke-static {v7}, Ldi00;->w(Landroid/media/AudioProfile;)I

    move-result v8

    invoke-static {v8}, Ljn20;->d(I)Z

    move-result v9

    if-nez v9, :cond_278

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Leu30;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2a9

    :cond_278
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_299

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/util/Set;

    invoke-static {v7}, Ldi00;->v(Landroid/media/AudioProfile;)[I

    move-result-object v7

    invoke-static {v7}, Lzw30;->e([I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2a9

    :cond_299
    new-instance v9, Ljava/util/HashSet;

    invoke-static {v7}, Ldi00;->v(Landroid/media/AudioProfile;)[I

    move-result-object v7

    invoke-static {v7}, Lzw30;->e([I)Ljava/util/List;

    move-result-object v7

    invoke-direct {v9, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a9
    :goto_2a9
    add-int/lit8 v3, v3, 0x1

    goto :goto_24f

    :cond_2ac
    sget-object v0, Lks30;->d:Lis30;

    const-string v0, "initialCapacity"

    move/from16 v3, v19

    invoke-static {v3, v0}, Lir30;->b(ILjava/lang/String;)V

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v6, v17

    :goto_2c1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    new-instance v7, Lpf60;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-direct {v7, v5, v8}, Lpf60;-><init>(Ljava/util/Set;I)V

    array-length v5, v0

    add-int/lit8 v8, v6, 0x1

    invoke-static {v5, v8}, Lfs30;->d(II)I

    move-result v9

    if-gt v9, v5, :cond_2ec

    goto :goto_2f0

    :cond_2ec
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_2f0
    aput-object v7, v0, v6

    move v6, v8

    goto :goto_2c1

    :cond_2f4
    invoke-static {v6, v0}, Lks30;->w(I[Ljava/lang/Object;)Lzt30;

    move-result-object v0

    invoke-direct {v4, v0, v2, v1}, Ltf60;-><init>(Lzt30;Lks30;Ljava/util/List;)V

    return-object v4

    :cond_2fc
    if-nez v8, :cond_305

    move/from16 v5, v18

    invoke-virtual {v4, v5}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v4

    goto :goto_309

    :cond_305
    new-array v4, v15, [Landroid/media/AudioDeviceInfo;

    aput-object v8, v4, v17

    :goto_309
    array-length v5, v4

    move/from16 v8, v17

    :goto_30c
    if-ge v8, v5, :cond_329

    aget-object v9, v4, v8

    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v9

    invoke-static {v9}, Lgu60;->a(I)Z

    move-result v9

    if-eqz v9, :cond_326

    new-instance v0, Ltf60;

    sget-object v3, Lpf60;->d:Lpf60;

    invoke-static {v3}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v3

    invoke-direct {v0, v3, v2, v1}, Ltf60;-><init>(Lzt30;Lks30;Ljava/util/List;)V

    return-object v0

    :cond_326
    add-int/lit8 v8, v8, 0x1

    goto :goto_30c

    :cond_329
    new-instance v4, Lqs30;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lfs30;-><init>(I)V

    invoke-virtual {v4, v3}, Lqs30;->f(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljn20;->i(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_3c3

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_344

    goto/16 :goto_3c3

    :cond_344
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v5, "use_external_surround_sound_flag"

    move/from16 v6, v17

    invoke-static {v3, v5, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v15, :cond_354

    move v5, v15

    goto :goto_355

    :cond_354
    const/4 v5, 0x0

    :goto_355
    if-nez v5, :cond_36c

    const-string v6, "Amazon"

    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_36c

    const-string v6, "Xiaomi"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36a

    goto :goto_36c

    :cond_36a
    const/4 v7, 0x0

    goto :goto_37a

    :cond_36c
    :goto_36c
    const-string v6, "external_surround_sound_enabled"

    const/4 v7, 0x0

    invoke-static {v3, v6, v7}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v15, :cond_37a

    sget-object v3, Ltf60;->g:Lzt30;

    invoke-virtual {v4, v3}, Lqs30;->g(Ljava/lang/Iterable;)V

    :cond_37a
    :goto_37a
    if-eqz v0, :cond_3af

    if-nez v5, :cond_3af

    const-string v3, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {v0, v3, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v15, :cond_3af

    const-string v3, "android.media.extra.ENCODINGS"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v3

    if-eqz v3, :cond_395

    invoke-static {v3}, Lzw30;->e([I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Lqs30;->g(Ljava/lang/Iterable;)V

    :cond_395
    new-instance v3, Ltf60;

    invoke-virtual {v4}, Lqs30;->h()Lrs30;

    move-result-object v4

    invoke-static {v4}, Lzw30;->d(Ljava/util/AbstractCollection;)[I

    move-result-object v4

    const-string v5, "android.media.extra.MAX_CHANNEL_COUNT"

    const/16 v6, 0xa

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v4}, Ltf60;->c(I[I)Lzt30;

    move-result-object v0

    invoke-direct {v3, v0, v2, v1}, Ltf60;-><init>(Lzt30;Lks30;Ljava/util/List;)V

    return-object v3

    :cond_3af
    const/16 v6, 0xa

    new-instance v0, Ltf60;

    invoke-virtual {v4}, Lqs30;->h()Lrs30;

    move-result-object v3

    invoke-static {v3}, Lzw30;->d(Ljava/util/AbstractCollection;)[I

    move-result-object v3

    invoke-static {v6, v3}, Ltf60;->c(I[I)Lzt30;

    move-result-object v3

    invoke-direct {v0, v3, v2, v1}, Ltf60;-><init>(Lzt30;Lks30;Ljava/util/List;)V

    return-object v0

    :cond_3c3
    :goto_3c3
    sget-object v0, Lks30;->d:Lis30;

    new-instance v0, Lhs30;

    const/4 v5, 0x4

    invoke-direct {v0, v5}, Lfs30;-><init>(I)V

    iget-object v5, v6, Leu30;->d:Lcu30;

    if-nez v5, :cond_3e0

    iget v5, v6, Leu30;->h:I

    new-instance v7, Ldu30;

    iget-object v8, v6, Leu30;->g:[Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-direct {v7, v9, v5, v8}, Ldu30;-><init>(II[Ljava/lang/Object;)V

    new-instance v5, Lcu30;

    invoke-direct {v5, v6, v7}, Lcu30;-><init>(Leu30;Ldu30;)V

    iput-object v5, v6, Leu30;->d:Lcu30;

    :cond_3e0
    invoke-virtual {v5}, Lcu30;->a()Lvv30;

    move-result-object v5

    :cond_3e4
    :goto_3e4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_439

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    packed-switch v7, :pswitch_data_458

    :pswitch_3f7
    const v8, 0x7fffffff

    goto :goto_40f

    :pswitch_3fb
    move v8, v11

    goto :goto_40f

    :pswitch_3fd
    move v8, v10

    goto :goto_40f

    :pswitch_3ff
    const/16 v8, 0x1e

    goto :goto_40f

    :pswitch_402
    const/16 v8, 0x19

    goto :goto_40f

    :pswitch_405
    const/16 v8, 0x1c

    goto :goto_40f

    :pswitch_408
    const/16 v8, 0x17

    goto :goto_40f

    :pswitch_40b
    move/from16 v8, p3

    goto :goto_40f

    :pswitch_40e
    const/4 v8, 0x3

    :goto_40f
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v8, :cond_3e4

    new-instance v8, Landroid/media/AudioFormat$Builder;

    invoke-direct {v8}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v8, v12}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v7

    const v8, 0xbb80

    invoke-virtual {v7, v8}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lki00;->a()Landroid/media/AudioAttributes;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v7

    if-eqz v7, :cond_3e4

    invoke-virtual {v0, v6}, Lfs30;->a(Ljava/lang/Object;)V

    goto :goto_3e4

    :cond_439
    invoke-virtual {v0, v3}, Lfs30;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lhs30;->f()Lzt30;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqs30;->g(Ljava/lang/Iterable;)V

    new-instance v0, Ltf60;

    invoke-virtual {v4}, Lqs30;->h()Lrs30;

    move-result-object v3

    invoke-static {v3}, Lzw30;->d(Ljava/util/AbstractCollection;)[I

    move-result-object v3

    const/16 v6, 0xa

    invoke-static {v6, v3}, Ltf60;->c(I[I)Lzt30;

    move-result-object v3

    invoke-direct {v0, v3, v2, v1}, Ltf60;-><init>(Lzt30;Lks30;Ljava/util/List;)V

    return-object v0

    nop

    :pswitch_data_458
    .packed-switch 0x2
        :pswitch_40e
        :pswitch_40e
        :pswitch_40b
        :pswitch_40b
        :pswitch_40b
        :pswitch_408
        :pswitch_408
        :pswitch_405
        :pswitch_405
        :pswitch_405
        :pswitch_405
        :pswitch_3f7
        :pswitch_402
        :pswitch_405
        :pswitch_405
        :pswitch_405
        :pswitch_405
        :pswitch_3f7
        :pswitch_3ff
        :pswitch_3fd
        :pswitch_3fd
        :pswitch_3f7
        :pswitch_3f7
        :pswitch_3f7
        :pswitch_3f7
        :pswitch_3f7
        :pswitch_3f7
        :pswitch_3f7
        :pswitch_3fb
        :pswitch_3fb
    .end packed-switch
.end method

.method public static c(I[I)Lzt30;
    .registers 9

    sget-object v0, Lks30;->d:Lis30;

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lir30;->b(ILjava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez p1, :cond_f

    new-array p1, v1, [I

    :cond_f
    move v2, v1

    :goto_10
    array-length v3, p1

    if-ge v1, v3, :cond_2e

    aget v3, p1, v1

    new-instance v4, Lpf60;

    invoke-direct {v4, v3, p0}, Lpf60;-><init>(II)V

    array-length v3, v0

    add-int/lit8 v5, v2, 0x1

    invoke-static {v3, v5}, Lfs30;->d(II)I

    move-result v6

    if-gt v6, v3, :cond_24

    goto :goto_28

    :cond_24
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_28
    aput-object v4, v0, v2

    add-int/lit8 v1, v1, 0x1

    move v2, v5

    goto :goto_10

    :cond_2e
    invoke-static {v2, v0}, Lks30;->w(I[Ljava/lang/Object;)Lzt30;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lxy60;Lki00;)Landroid/util/Pair;
    .registers 13

    iget-object v0, p1, Lxy60;->o:Ljava/lang/String;

    iget v1, p1, Lxy60;->I:I

    iget v2, p1, Lxy60;->H:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lxy60;->k:Ljava/lang/String;

    invoke-static {v0, v3}, Lkay;->f(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    sget-object v4, Ltf60;->h:Leu30;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Leu30;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    goto/16 :goto_e1

    :cond_1d
    iget-object p0, p0, Ltf60;->a:Landroid/util/SparseArray;

    const/16 v4, 0x12

    if-ne v3, v4, :cond_2d

    invoke-virtual {p0, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    if-ltz v3, :cond_2b

    move v3, v4

    goto :goto_2d

    :cond_2b
    const/4 v3, 0x6

    goto :goto_46

    :cond_2d
    :goto_2d
    const/4 v5, 0x7

    const/16 v6, 0x8

    if-ne v3, v6, :cond_3c

    invoke-virtual {p0, v6}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    if-ltz v3, :cond_3a

    move v3, v6

    goto :goto_3c

    :cond_3a
    move v3, v5

    goto :goto_46

    :cond_3c
    :goto_3c
    const/16 v6, 0x1e

    if-ne v3, v6, :cond_46

    invoke-virtual {p0, v6}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v6

    if-ltz v6, :cond_3a

    :cond_46
    :goto_46
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v5

    if-ltz v5, :cond_e1

    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpf60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, p0, Lpf60;->b:I

    iget-object v6, p0, Lpf60;->c:Lrs30;

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v9, -0x1

    if-eq v2, v9, :cond_8f

    if-ne v3, v4, :cond_62

    goto :goto_8f

    :cond_62
    const-string p0, "audio/vnd.dts.uhd;profile=p2"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_73

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x21

    if-ge p0, p1, :cond_73

    if-gt v2, v8, :cond_e1

    goto :goto_8d

    :cond_73
    if-nez v6, :cond_79

    if-gt v2, v5, :cond_8b

    const/4 v7, 0x1

    goto :goto_8b

    :cond_79
    if-eq v1, v9, :cond_7d

    move p0, v1

    goto :goto_81

    :cond_7d
    invoke-static {v2}, Ljn20;->e(I)I

    move-result p0

    :goto_81
    if-eqz p0, :cond_8b

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v6, p0}, Lgs30;->contains(Ljava/lang/Object;)Z

    move-result v7

    :cond_8b
    :goto_8b
    if-eqz v7, :cond_e1

    :goto_8d
    move v5, v2

    goto :goto_c9

    :cond_8f
    :goto_8f
    iget p1, p1, Lxy60;->J:I

    if-ne p1, v9, :cond_96

    const p1, 0xbb80

    :cond_96
    if-eqz v6, :cond_99

    goto :goto_c9

    :cond_99
    iget p0, p0, Lpf60;->a:I

    move v5, v8

    :goto_9c
    if-lez v5, :cond_c8

    invoke-static {v5}, Ljn20;->e(I)I

    move-result v0

    if-nez v0, :cond_a5

    goto :goto_c5

    :cond_a5
    new-instance v4, Landroid/media/AudioFormat$Builder;

    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v4, p0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {p2}, Lki00;->a()Landroid/media/AudioAttributes;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto :goto_c9

    :cond_c5
    :goto_c5
    add-int/lit8 v5, v5, -0x1

    goto :goto_9c

    :cond_c8
    move v5, v7

    :goto_c9
    if-eq v1, v9, :cond_ce

    if-ne v2, v5, :cond_ce

    goto :goto_d2

    :cond_ce
    invoke-static {v5}, Ljn20;->e(I)I

    move-result v1

    :goto_d2
    if-eqz v1, :cond_e1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_e1
    :goto_e1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    if-ne p0, p1, :cond_3

    goto :goto_5a

    :cond_3
    instance-of v0, p1, Ltf60;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto :goto_5c

    :cond_9
    check-cast p1, Ltf60;

    iget-object v0, p1, Ltf60;->a:Landroid/util/SparseArray;

    sget-object v2, Ljn20;->a:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    iget-object v4, p0, Ltf60;->a:Landroid/util/SparseArray;

    if-lt v2, v3, :cond_1e

    invoke-static {v4, v0}, Ldi00;->t(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    move-result v0

    if-eqz v0, :cond_5c

    goto :goto_40

    :cond_1e
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ne v2, v3, :cond_5c

    move v3, v1

    :goto_29
    if-ge v3, v2, :cond_40

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_40
    :goto_40
    iget v0, p0, Ltf60;->b:I

    iget v2, p1, Ltf60;->b:I

    if-ne v0, v2, :cond_5c

    iget-object v0, p0, Ltf60;->c:Lks30;

    iget-object v2, p1, Ltf60;->c:Lks30;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object p0, p0, Ltf60;->d:Lks30;

    iget-object p1, p1, Ltf60;->d:Lks30;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5c

    :goto_5a
    const/4 p0, 0x1

    return p0

    :cond_5c
    :goto_5c
    return v1
.end method

.method public final hashCode()I
    .registers 6

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, Ltf60;->a:Landroid/util/SparseArray;

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_f

    invoke-static {v1}, Ldi00;->c(Landroid/util/SparseArray;)I

    move-result v0

    goto :goto_2d

    :cond_f
    const/4 v0, 0x0

    const/16 v3, 0x11

    :goto_12
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v0, v4, :cond_2c

    mul-int/lit8 v3, v3, 0x1f

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    add-int/2addr v4, v3

    mul-int/2addr v4, v2

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_2c
    move v0, v3

    :goto_2d
    iget v1, p0, Ltf60;->b:I

    mul-int/2addr v1, v2

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Ltf60;->c:Lks30;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, Ltf60;->d:Lks30;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Ltf60;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltf60;->c:Lks30;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ltf60;->d:Lks30;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget p0, p0, Ltf60;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v3, v3, 0x32

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1c

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x1a

    add-int/2addr v3, v6

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "AudioCapabilities[maxChannelCount="

    const-string v5, ", audioProfiles="

    invoke-static {v4, v3, p0, v5, v0}, Lyhv;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string p0, ", speakerLayoutChannelMasks="

    const-string v0, ", spatializerChannelMasks="

    invoke-static {v4, p0, v1, v0, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "]"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
