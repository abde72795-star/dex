.class public final Lwrx;
.super Llsx;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbrx;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:[Llsx;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJJ[Llsx;)V
    .registers 13

    const-string v0, "CHAP"

    invoke-direct {p0, v0}, Llsx;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-gt p2, p3, :cond_a

    const/4 v1, 0x1

    goto :goto_b

    :cond_a
    move v1, v0

    :goto_b
    invoke-static {v1}, Lip30;->a(Z)V

    iput-object p1, p0, Lwrx;->b:Ljava/lang/String;

    iput p2, p0, Lwrx;->c:I

    iput p3, p0, Lwrx;->d:I

    array-length p1, p8

    move p2, v0

    :goto_16
    const/4 p3, 0x0

    if-ge p2, p1, :cond_3d

    aget-object v1, p8, p2

    instance-of v2, v1, Lotx;

    if-eqz v2, :cond_3a

    check-cast v1, Lotx;

    iget-object v2, v1, Lotx;->c:Lks30;

    iget-object v1, v1, Llsx;->a:Ljava/lang/String;

    const-string v3, "TIT2"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_3e

    :cond_3a
    add-int/lit8 p2, p2, 0x1

    goto :goto_16

    :cond_3d
    move-object p1, p3

    :goto_3e
    if-eqz p1, :cond_45

    new-instance p2, Ly570;

    invoke-direct {p2, p3, p1}, Ly570;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iput-wide p4, p0, Lwrx;->e:J

    iput-wide p6, p0, Lwrx;->f:J

    iput-object p8, p0, Lwrx;->g:[Llsx;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_40

    :cond_3
    if-eqz p1, :cond_42

    const-class v0, Lwrx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_42

    :cond_e
    check-cast p1, Lwrx;

    iget v0, p0, Lwrx;->c:I

    iget v1, p1, Lwrx;->c:I

    if-ne v0, v1, :cond_42

    iget v0, p0, Lwrx;->d:I

    iget v1, p1, Lwrx;->d:I

    if-ne v0, v1, :cond_42

    iget-wide v0, p0, Lwrx;->e:J

    iget-wide v2, p1, Lwrx;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_42

    iget-wide v0, p0, Lwrx;->f:J

    iget-wide v2, p1, Lwrx;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_42

    iget-object v0, p0, Lwrx;->b:Ljava/lang/String;

    iget-object v1, p1, Lwrx;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object p0, p0, Lwrx;->g:[Llsx;

    iget-object p1, p1, Lwrx;->g:[Llsx;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_42

    :goto_40
    const/4 p0, 0x1

    return p0

    :cond_42
    :goto_42
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lwrx;->c:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwrx;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lwrx;->e:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lwrx;->f:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lwrx;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
