.class public final Ldi1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ldi1;

.field public static final d:Leel;

.field public static final e:Ljel;


# instance fields
.field public final a:[I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ldi1;

    const/4 v1, 0x2

    filled-new-array {v1}, [I

    move-result-object v2

    const/16 v3, 0xa

    invoke-direct {v0, v2, v3}, Ldi1;-><init>([II)V

    sput-object v0, Ldi1;->c:Ldi1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {v4, v0}, Lvhh;->a(I[Ljava/lang/Object;)V

    invoke-static {v4, v0}, Luxb;->l(I[Ljava/lang/Object;)Leel;

    move-result-object v0

    sput-object v0, Ldi1;->d:Leel;

    new-instance v0, Lwxb;

    const/4 v4, 0x4

    invoke-direct {v0, v4}, Lwxb;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwxb;->a(Z)Ljel;

    move-result-object v0

    sput-object v0, Ldi1;->e:Ljel;

    return-void
.end method

.method public constructor <init>([II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_10

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Ldi1;->a:[I

    invoke-static {p1}, Ljava/util/Arrays;->sort([I)V

    goto :goto_15

    :cond_10
    const/4 p1, 0x0

    new-array p1, p1, [I

    iput-object p1, p0, Ldi1;->a:[I

    :goto_15
    iput p2, p0, Ldi1;->b:I

    return-void
.end method

.method public static a(Landroid/content/Context;)Ldi1;
    .registers 3

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Ldi1;->b(Landroid/content/Context;Landroid/content/Intent;)Ldi1;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;)Ldi1;
    .registers 11

    sget v0, Leit;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0x17

    if-lt v0, v4, :cond_70

    const-string v5, "audio"

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/AudioManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v5

    new-instance v6, Layb;

    invoke-direct {v6, v1}, Llxb;-><init>(I)V

    const/16 v7, 0x8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Llxb;->b([Ljava/lang/Object;)V

    const/16 v7, 0x1f

    if-lt v0, v7, :cond_46

    const/16 v7, 0x1a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x1b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Llxb;->b([Ljava/lang/Object;)V

    :cond_46
    const/16 v7, 0x21

    if-lt v0, v7, :cond_53

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Llxb;->a(Ljava/lang/Object;)V

    :cond_53
    invoke-virtual {v6}, Layb;->h()Lcyb;

    move-result-object v0

    move v6, v3

    :goto_58
    array-length v7, v5

    if-ge v6, v7, :cond_70

    aget-object v7, v5, v6

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Lmxb;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6d

    goto/16 :goto_173

    :cond_6d
    add-int/lit8 v6, v6, 0x1

    goto :goto_58

    :cond_70
    new-instance v0, Layb;

    invoke-direct {v0, v1}, Llxb;-><init>(I)V

    sget v1, Leit;->a:I

    const/16 v5, 0x11

    const/4 v6, 0x1

    if-lt v1, v5, :cond_9f

    sget-object v5, Leit;->c:Ljava/lang/String;

    const-string v7, "Amazon"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8e

    const-string v7, "Xiaomi"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9f

    :cond_8e
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v7, "external_surround_sound_enabled"

    invoke-static {v5, v7, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v6, :cond_9f

    sget-object v5, Ldi1;->d:Leel;

    invoke-virtual {v0, v5}, Llxb;->d(Ljava/util/List;)V

    :cond_9f
    const/16 v5, 0x1d

    const/16 v7, 0xa

    if-lt v1, v5, :cond_127

    invoke-static {p0}, Leit;->J(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_b9

    if-lt v1, v4, :cond_127

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "android.hardware.type.automotive"

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_127

    :cond_b9
    sget-object p0, Lci1;->a:Landroid/media/AudioAttributes;

    invoke-static {}, Luxb;->m()Loxb;

    move-result-object p0

    sget-object p1, Ldi1;->e:Ljel;

    invoke-virtual {p1}, Ljel;->e()Lhel;

    move-result-object p1

    invoke-virtual {p1}, Lhel;->g()Lk7t;

    move-result-object p1

    :cond_c9
    :goto_c9
    move-object v1, p1

    check-cast v1, Lf1;

    invoke-virtual {v1}, Lf1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10b

    invoke-virtual {v1}, Lf1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget v4, Leit;->a:I

    invoke-static {v3}, Leit;->o(I)I

    move-result v5

    if-ge v4, v5, :cond_e5

    goto :goto_c9

    :cond_e5
    new-instance v4, Landroid/media/AudioFormat$Builder;

    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    const v4, 0xbb80

    invoke-virtual {v3, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v3

    sget-object v4, Lci1;->a:Landroid/media/AudioAttributes;

    invoke-static {v3, v4}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v3

    if-eqz v3, :cond_c9

    invoke-virtual {p0, v1}, Llxb;->a(Ljava/lang/Object;)V

    goto :goto_c9

    :cond_10b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Llxb;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Loxb;->g()Leel;

    move-result-object p0

    invoke-virtual {v0, p0}, Llxb;->d(Ljava/util/List;)V

    new-instance p0, Ldi1;

    invoke-virtual {v0}, Layb;->h()Lcyb;

    move-result-object p1

    invoke-static {p1}, Lmnc;->b(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-direct {p0, p1, v7}, Ldi1;-><init>([II)V

    return-object p0

    :cond_127
    if-eqz p1, :cond_15f

    const-string p0, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {p1, p0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v6, :cond_15f

    const-string p0, "android.media.extra.ENCODINGS"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p0

    if-eqz p0, :cond_14b

    array-length v1, p0

    if-nez v1, :cond_13f

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_146

    :cond_13f
    new-instance v1, Llnc;

    array-length v2, p0

    invoke-direct {v1, v3, v2, p0}, Llnc;-><init>(II[I)V

    move-object p0, v1

    :goto_146
    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p0}, Llxb;->d(Ljava/util/List;)V

    :cond_14b
    new-instance p0, Ldi1;

    invoke-virtual {v0}, Layb;->h()Lcyb;

    move-result-object v0

    invoke-static {v0}, Lmnc;->b(Ljava/util/Collection;)[I

    move-result-object v0

    const-string v1, "android.media.extra.MAX_CHANNEL_COUNT"

    invoke-virtual {p1, v1, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Ldi1;-><init>([II)V

    return-object p0

    :cond_15f
    invoke-virtual {v0}, Layb;->h()Lcyb;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_173

    new-instance p1, Ldi1;

    invoke-static {p0}, Lmnc;->b(Ljava/util/Collection;)[I

    move-result-object p0

    invoke-direct {p1, p0, v7}, Ldi1;-><init>([II)V

    return-object p1

    :cond_173
    :goto_173
    sget-object p0, Ldi1;->c:Ldi1;

    return-object p0
.end method


# virtual methods
.method public final c(Landroidx/media3/common/b;)Landroid/util/Pair;
    .registers 12

    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Landroidx/media3/common/b;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Laxf;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldi1;->e:Ljel;

    invoke-virtual {v2, v1}, Lyxb;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1a

    goto/16 :goto_e6

    :cond_1a
    iget-object v1, p0, Ldi1;->a:[I

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/16 v6, 0x8

    const/16 v7, 0x12

    if-ne v0, v7, :cond_2d

    invoke-static {v1, v7}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v8

    if-ltz v8, :cond_2b

    goto :goto_2d

    :cond_2b
    move v0, v5

    goto :goto_41

    :cond_2d
    :goto_2d
    if-ne v0, v6, :cond_35

    invoke-static {v1, v6}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v8

    if-ltz v8, :cond_40

    :cond_35
    const/16 v8, 0x1e

    if-ne v0, v8, :cond_41

    invoke-static {v1, v8}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v8

    if-ltz v8, :cond_40

    goto :goto_41

    :cond_40
    move v0, v4

    :cond_41
    :goto_41
    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    if-ltz v1, :cond_f4

    iget v1, p1, Landroidx/media3/common/b;->A:I

    const/16 v8, 0xa

    const/4 v9, -0x1

    if-eq v1, v9, :cond_65

    if-ne v0, v7, :cond_51

    goto :goto_65

    :cond_51
    iget-object p1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v2, "audio/vnd.dts.uhd;profile=p2"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5f

    if-le v1, v8, :cond_b9

    goto/16 :goto_e6

    :cond_5f
    iget p0, p0, Ldi1;->b:I

    if-le v1, p0, :cond_b9

    goto/16 :goto_e6

    :cond_65
    :goto_65
    iget p0, p1, Landroidx/media3/common/b;->B:I

    if-eq p0, v9, :cond_6a

    goto :goto_6d

    :cond_6a
    const p0, 0xbb80

    :goto_6d
    sget p1, Leit;->a:I

    const/16 v1, 0x1d

    const/4 v7, 0x0

    if-lt p1, v1, :cond_a3

    sget-object p1, Lci1;->a:Landroid/media/AudioAttributes;

    :goto_76
    if-lez v8, :cond_a1

    invoke-static {v8}, Leit;->q(I)I

    move-result p1

    if-nez p1, :cond_7f

    goto :goto_9e

    :cond_7f
    new-instance v1, Landroid/media/AudioFormat$Builder;

    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v1, v0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p1

    sget-object v1, Lci1;->a:Landroid/media/AudioAttributes;

    invoke-static {p1, v1}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p1

    if-eqz p1, :cond_9e

    move v1, v8

    goto :goto_b9

    :cond_9e
    :goto_9e
    add-int/lit8 v8, v8, -0x1

    goto :goto_76

    :cond_a1
    move v1, v7

    goto :goto_b9

    :cond_a3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p0}, Ljel;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_b2

    move-object p1, p0

    :cond_b2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    move v1, p0

    :cond_b9
    :goto_b9
    sget p0, Leit;->a:I

    const/16 p1, 0x1c

    if-gt p0, p1, :cond_cd

    if-ne v1, v4, :cond_c3

    move v5, v6

    goto :goto_ce

    :cond_c3
    const/4 p1, 0x3

    if-eq v1, p1, :cond_ce

    const/4 p1, 0x4

    if-eq v1, p1, :cond_ce

    const/4 p1, 0x5

    if-ne v1, p1, :cond_cd

    goto :goto_ce

    :cond_cd
    move v5, v1

    :cond_ce
    :goto_ce
    const/16 p1, 0x1a

    if-gt p0, p1, :cond_e0

    const-string p0, "fugu"

    sget-object p1, Leit;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e0

    const/4 p0, 0x1

    if-ne v5, p0, :cond_e0

    const/4 v5, 0x2

    :cond_e0
    invoke-static {v5}, Leit;->q(I)I

    move-result p0

    if-nez p0, :cond_e7

    :goto_e6
    return-object v3

    :cond_e7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_f4
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ldi1;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ldi1;

    iget-object v1, p0, Ldi1;->a:[I

    iget-object v3, p1, Ldi1;->a:[I

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget p0, p0, Ldi1;->b:I

    iget p1, p1, Ldi1;->b:I

    if-ne p0, p1, :cond_1d

    return v0

    :cond_1d
    return v2
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ldi1;->a:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ldi1;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioCapabilities[maxChannelCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ldi1;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", supportedEncodings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldi1;->a:[I

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
