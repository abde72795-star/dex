.class public final Lpf60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lpf60;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lrs30;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x2

    const/16 v3, 0xa

    if-lt v0, v1, :cond_2a

    new-instance v0, Lpf60;

    new-instance v1, Lqs30;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, Lfs30;-><init>(I)V

    const/4 v4, 0x1

    :goto_12
    if-gt v4, v3, :cond_22

    invoke-static {v4}, Ljn20;->e(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lqs30;->f(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_22
    invoke-virtual {v1}, Lqs30;->h()Lrs30;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lpf60;-><init>(Ljava/util/Set;I)V

    goto :goto_2f

    :cond_2a
    new-instance v0, Lpf60;

    invoke-direct {v0, v2, v3}, Lpf60;-><init>(II)V

    :goto_2f
    sput-object v0, Lpf60;->d:Lpf60;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpf60;->a:I

    iput p2, p0, Lpf60;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lpf60;->c:Lrs30;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lpf60;->a:I

    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, Lrs30;->n(Ljava/util/Set;)Lrs30;

    move-result-object p1

    iput-object p1, p0, Lpf60;->c:Lrs30;

    invoke-virtual {p1}, Lgs30;->a()Lvv30;

    move-result-object p1

    const/4 p2, 0x0

    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_12

    :cond_2b
    iput p2, p0, Lpf60;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lpf60;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lpf60;

    iget v1, p0, Lpf60;->a:I

    iget v3, p1, Lpf60;->a:I

    if-ne v1, v3, :cond_23

    iget v1, p0, Lpf60;->b:I

    iget v3, p1, Lpf60;->b:I

    if-ne v1, v3, :cond_23

    iget-object p0, p0, Lpf60;->c:Lrs30;

    iget-object p1, p1, Lpf60;->c:Lrs30;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_23

    return v0

    :cond_23
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lpf60;->c:Lrs30;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Lrs30;->hashCode()I

    move-result v0

    :goto_a
    iget v1, p0, Lpf60;->b:I

    iget p0, p0, Lpf60;->a:I

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lpf60;->c:Lrs30;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lpf60;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget p0, p0, Lpf60;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x26

    const/16 v6, 0xf

    invoke-static {v2, v5, v3, v6, v4}, Lyhv;->d(IIIII)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "AudioProfile[format="

    const-string v4, ", maxChannelCount="

    invoke-static {v3, v2, v1, v4, p0}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string p0, ", channelMasks="

    const-string v1, "]"

    invoke-static {v3, p0, v0, v1}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
