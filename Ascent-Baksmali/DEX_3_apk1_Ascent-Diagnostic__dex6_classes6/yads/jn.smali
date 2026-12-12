.class public final Lyads/jn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lyads/jn;

.field public static final d:Lyads/jn;

.field public static final e:Lyads/qo4;


# instance fields
.field public final a:[I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lyads/jn;

    const/4 v1, 0x2

    filled-new-array {v1}, [I

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v0, v2, v3}, Lyads/jn;-><init>([II)V

    sput-object v0, Lyads/jn;->c:Lyads/jn;

    new-instance v0, Lyads/jn;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x5

    filled-new-array {v1, v6, v2}, [I

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lyads/jn;-><init>([II)V

    sput-object v0, Lyads/jn;->d:Lyads/jn;

    new-instance v0, Lyads/ou2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyads/ou2;-><init>(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lyads/ou2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lyads/ou2;

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lyads/ou2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lyads/ou2;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lyads/ou2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lyads/ou2;

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lyads/ou2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lyads/ou2;

    invoke-virtual {v0, v5, v4}, Lyads/ou2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lyads/ou2;

    invoke-virtual {v0, v4, v4}, Lyads/ou2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lyads/ou2;

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lyads/ou2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lyads/ou2;

    iget v1, v0, Lyads/ou2;->b:I

    iget-object v0, v0, Lyads/ou2;->a:[Ljava/lang/Object;

    invoke-static {v1, v0}, Lyads/qo4;->a(I[Ljava/lang/Object;)Lyads/qo4;

    move-result-object v0

    sput-object v0, Lyads/jn;->e:Lyads/qo4;

    return-void
.end method

.method public constructor <init>([II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_10

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lyads/jn;->a:[I

    invoke-static {p1}, Ljava/util/Arrays;->sort([I)V

    goto :goto_15

    :cond_10
    const/4 p1, 0x0

    new-array p1, p1, [I

    iput-object p1, p0, Lyads/jn;->a:[I

    :goto_15
    iput p2, p0, Lyads/jn;->b:I

    return-void
.end method

.method public static a(Landroid/content/Context;)Lyads/jn;
    .registers 8

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    sget v1, Lyads/nq5;->a:I

    const/16 v2, 0x11

    const/4 v3, 0x0

    if-lt v1, v2, :cond_49

    new-instance v2, Ljava/lang/String;

    const-string v4, "QW1hem9u"

    invoke-static {v4, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v4, Lyads/nq5;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    new-instance v2, Ljava/lang/String;

    const-string v6, "WGlhb21p"

    invoke-static {v6, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    invoke-direct {v2, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    :cond_39
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "external_surround_sound_enabled"

    invoke-static {v2, v4, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_49

    sget-object p0, Lyads/jn;->d:Lyads/jn;

    return-object p0

    :cond_49
    const/16 v2, 0x1d

    const/16 v4, 0x8

    if-lt v1, v2, :cond_6f

    invoke-static {p0}, Lyads/nq5;->c(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_65

    const/16 v2, 0x17

    if-lt v1, v2, :cond_6f

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "android.hardware.type.automotive"

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6f

    :cond_65
    new-instance p0, Lyads/jn;

    invoke-static {}, Lyads/in;->a()[I

    move-result-object v0

    invoke-direct {p0, v0, v4}, Lyads/jn;-><init>([II)V

    return-object p0

    :cond_6f
    if-eqz v0, :cond_8c

    const-string p0, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {v0, p0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_7a

    goto :goto_8c

    :cond_7a
    new-instance p0, Lyads/jn;

    const-string v1, "android.media.extra.ENCODINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v1

    const-string v2, "android.media.extra.MAX_CHANNEL_COUNT"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {p0, v1, v0}, Lyads/jn;-><init>([II)V

    return-object p0

    :cond_8c
    :goto_8c
    sget-object p0, Lyads/jn;->c:Lyads/jn;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/hc2;)Landroid/util/Pair;
    .registers 11

    iget-object v0, p1, Lyads/hc2;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lyads/hc2;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lyads/br3;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lyads/jn;->e:Lyads/qo4;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyads/qu2;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_19

    return-object v3

    :cond_19
    const/4 v2, 0x7

    const/4 v4, 0x6

    const/16 v5, 0x8

    const/16 v6, 0x12

    if-ne v0, v6, :cond_2c

    iget-object v7, p0, Lyads/jn;->a:[I

    invoke-static {v7, v6}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v7

    if-ltz v7, :cond_2a

    goto :goto_2c

    :cond_2a
    move v0, v4

    goto :goto_38

    :cond_2c
    :goto_2c
    if-ne v0, v5, :cond_38

    iget-object v7, p0, Lyads/jn;->a:[I

    invoke-static {v7, v5}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v7

    if-ltz v7, :cond_37

    goto :goto_38

    :cond_37
    move v0, v2

    :cond_38
    :goto_38
    iget-object v7, p0, Lyads/jn;->a:[I

    invoke-static {v7, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v7

    if-ltz v7, :cond_b5

    iget v7, p1, Lyads/hc2;->A:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_4d

    if-ne v0, v6, :cond_48

    goto :goto_4d

    :cond_48
    iget p0, p0, Lyads/jn;->b:I

    if-le v7, p0, :cond_76

    return-object v3

    :cond_4d
    :goto_4d
    iget p0, p1, Lyads/hc2;->B:I

    if-eq p0, v8, :cond_52

    goto :goto_55

    :cond_52
    const p0, 0xbb80

    :goto_55
    sget p1, Lyads/nq5;->a:I

    const/16 v6, 0x1d

    if-lt p1, v6, :cond_60

    invoke-static {v0, p0}, Lyads/in;->a(II)I

    move-result v7

    goto :goto_76

    :cond_60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p0}, Lyads/qo4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_70

    move-object p1, p0

    :cond_70
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_76
    :goto_76
    sget p0, Lyads/nq5;->a:I

    const/16 p1, 0x1c

    if-gt p0, p1, :cond_8a

    if-ne v7, v2, :cond_80

    move v4, v5

    goto :goto_8b

    :cond_80
    const/4 p1, 0x3

    if-eq v7, p1, :cond_8b

    const/4 p1, 0x4

    if-eq v7, p1, :cond_8b

    const/4 p1, 0x5

    if-ne v7, p1, :cond_8a

    goto :goto_8b

    :cond_8a
    move v4, v7

    :cond_8b
    :goto_8b
    const/16 p1, 0x1a

    if-gt p0, p1, :cond_a1

    sget-object p0, Lyads/il4;->d:Lyads/kn;

    invoke-virtual {p0}, Lyads/kn;->a()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lyads/nq5;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a1

    const/4 p0, 0x1

    if-ne v4, p0, :cond_a1

    const/4 v4, 0x2

    :cond_a1
    invoke-static {v4}, Lyads/nq5;->a(I)I

    move-result p0

    if-nez p0, :cond_a8

    return-object v3

    :cond_a8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_b5
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/jn;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/jn;

    iget-object v1, p0, Lyads/jn;->a:[I

    iget-object v3, p1, Lyads/jn;->a:[I

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget p0, p0, Lyads/jn;->b:I

    iget p1, p1, Lyads/jn;->b:I

    if-ne p0, p1, :cond_1d

    return v0

    :cond_1d
    return v2
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lyads/jn;->b:I

    iget-object p0, p0, Lyads/jn;->a:[I

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioCapabilities[maxChannelCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lyads/jn;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", supportedEncodings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyads/jn;->a:[I

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
