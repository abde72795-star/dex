.class public final Lvqy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Latx;

.field public final d:Ljava/lang/Object;

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILatx;Ljava/lang/Object;IJJII)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p2, :cond_9

    move v2, v1

    goto :goto_a

    :cond_9
    move v2, v0

    :goto_a
    invoke-static {v2}, Lip30;->a(Z)V

    if-ltz p5, :cond_10

    move v0, v1

    :cond_10
    invoke-static {v0}, Lip30;->a(Z)V

    iput-object p1, p0, Lvqy;->a:Ljava/lang/Object;

    iput p2, p0, Lvqy;->b:I

    iput-object p3, p0, Lvqy;->c:Latx;

    iput-object p4, p0, Lvqy;->d:Ljava/lang/Object;

    iput p5, p0, Lvqy;->e:I

    iput-wide p6, p0, Lvqy;->f:J

    iput-wide p8, p0, Lvqy;->g:J

    iput p10, p0, Lvqy;->h:I

    iput p11, p0, Lvqy;->i:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_59

    const-class v2, Lvqy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_59

    :cond_10
    check-cast p1, Lvqy;

    iget v2, p0, Lvqy;->b:I

    iget v3, p1, Lvqy;->b:I

    if-ne v2, v3, :cond_59

    iget v2, p0, Lvqy;->e:I

    iget v3, p1, Lvqy;->e:I

    if-ne v2, v3, :cond_59

    iget-wide v2, p0, Lvqy;->f:J

    iget-wide v4, p1, Lvqy;->f:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_59

    iget-wide v2, p0, Lvqy;->g:J

    iget-wide v4, p1, Lvqy;->g:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_59

    iget v2, p0, Lvqy;->h:I

    iget v3, p1, Lvqy;->h:I

    if-ne v2, v3, :cond_59

    iget v2, p0, Lvqy;->i:I

    iget v3, p1, Lvqy;->i:I

    if-ne v2, v3, :cond_59

    iget-object v2, p0, Lvqy;->c:Latx;

    iget-object v3, p1, Lvqy;->c:Latx;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    iget-object v2, p0, Lvqy;->a:Ljava/lang/Object;

    iget-object v3, p1, Lvqy;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    iget-object p0, p0, Lvqy;->d:Ljava/lang/Object;

    iget-object p1, p1, Lvqy;->d:Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_59

    return v0

    :cond_59
    :goto_59
    return v1
.end method

.method public final hashCode()I
    .registers 11

    iget v0, p0, Lvqy;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lvqy;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v0, p0, Lvqy;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v0, p0, Lvqy;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v0, p0, Lvqy;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, Lvqy;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v1, p0, Lvqy;->a:Ljava/lang/Object;

    iget-object v3, p0, Lvqy;->c:Latx;

    iget-object v4, p0, Lvqy;->d:Ljava/lang/Object;

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Lvqy;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lvqy;->e:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-wide v4, p0, Lvqy;->f:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v1, v1, 0x13

    add-int/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x6

    add-int/2addr v1, v6

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "mediaItem="

    const-string v6, ", period="

    invoke-static {v3, v1, v0, v6, v2}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v0, ", pos="

    invoke-static {v4, v5, v0, v3}, Lyhv;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    iget v2, p0, Lvqy;->h:I

    if-ne v2, v1, :cond_3c

    return-object v0

    :cond_3c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-wide v3, p0, Lvqy;->g:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v1, v1, 0xd

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    add-int/2addr v1, v5

    add-int/lit8 v1, v1, 0xa

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v1

    iget p0, p0, Lvqy;->i:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v5, v5, 0x5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr v5, v1

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentPos="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", adGroup="

    const-string v1, ", ad="

    invoke-static {v6, v2, v0, p0, v1}, Lpxh;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
