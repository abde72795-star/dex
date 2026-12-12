.class public final Lyads/k00;
.super Lyads/eu;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final o:Lyads/cn0;

.field public final p:Lyads/fb4;

.field public q:J

.field public r:Lyads/j00;

.field public s:J


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lyads/eu;-><init>(I)V

    new-instance v0, Lyads/cn0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyads/cn0;-><init>(I)V

    iput-object v0, p0, Lyads/k00;->o:Lyads/cn0;

    new-instance v0, Lyads/fb4;

    invoke-direct {v0}, Lyads/fb4;-><init>()V

    iput-object v0, p0, Lyads/k00;->p:Lyads/fb4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/hc2;)I
    .registers 2

    iget-object p0, p1, Lyads/hc2;->n:Ljava/lang/String;

    const-string p1, "application/x-camera-motion"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    const/16 p0, 0x84

    return p0

    :cond_d
    const/16 p0, 0x80

    return p0
.end method

.method public final a(ILjava/lang/Object;)V
    .registers 4

    const/16 v0, 0x8

    if-ne p1, v0, :cond_8

    check-cast p2, Lyads/j00;

    iput-object p2, p0, Lyads/k00;->r:Lyads/j00;

    :cond_8
    return-void
.end method

.method public final a(JJ)V
    .registers 9

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lyads/eu;->d()Z

    move-result p3

    if-nez p3, :cond_95

    iget-wide p3, p0, Lyads/k00;->s:J

    const-wide/32 v0, 0x186a0

    add-long/2addr v0, p1

    cmp-long p3, p3, v0

    if-gez p3, :cond_95

    iget-object p3, p0, Lyads/k00;->o:Lyads/cn0;

    invoke-virtual {p3}, Lyads/cn0;->b()V

    iget-object p3, p0, Lyads/eu;->d:Lyads/mc2;

    const/4 p4, 0x0

    iput-object p4, p3, Lyads/mc2;->a:Lyads/s12;

    iput-object p4, p3, Lyads/mc2;->b:Lyads/hc2;

    iget-object v0, p0, Lyads/k00;->o:Lyads/cn0;

    const/4 v1, 0x0

    invoke-virtual {p0, p3, v0, v1}, Lyads/eu;->a(Lyads/mc2;Lyads/cn0;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_95

    iget-object p3, p0, Lyads/k00;->o:Lyads/cn0;

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, Lyads/fx;->b(I)Z

    move-result p3

    if-eqz p3, :cond_30

    goto :goto_95

    :cond_30
    iget-object p3, p0, Lyads/k00;->o:Lyads/cn0;

    iget-wide v2, p3, Lyads/cn0;->g:J

    iput-wide v2, p0, Lyads/k00;->s:J

    iget-object v2, p0, Lyads/k00;->r:Lyads/j00;

    if-eqz v2, :cond_0

    const/high16 v2, -0x80000000

    invoke-virtual {p3, v2}, Lyads/fx;->b(I)Z

    move-result p3

    if-eqz p3, :cond_43

    goto :goto_0

    :cond_43
    iget-object p3, p0, Lyads/k00;->o:Lyads/cn0;

    invoke-virtual {p3}, Lyads/cn0;->c()V

    iget-object p3, p0, Lyads/k00;->o:Lyads/cn0;

    iget-object p3, p3, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    sget v2, Lyads/nq5;->a:I

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/16 v3, 0x10

    if-eq v2, v3, :cond_57

    goto :goto_85

    :cond_57
    iget-object p4, p0, Lyads/k00;->p:Lyads/fb4;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v3

    iput-object v2, p4, Lyads/fb4;->a:[B

    iput v3, p4, Lyads/fb4;->c:I

    iput v1, p4, Lyads/fb4;->b:I

    iget-object p4, p0, Lyads/k00;->p:Lyads/fb4;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p3

    add-int/2addr p3, v0

    invoke-virtual {p4, p3}, Lyads/fb4;->e(I)V

    const/4 p3, 0x3

    new-array p4, p3, [F

    :goto_74
    if-ge v1, p3, :cond_85

    iget-object v0, p0, Lyads/k00;->p:Lyads/fb4;

    invoke-virtual {v0}, Lyads/fb4;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    aput v0, p4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_74

    :cond_85
    :goto_85
    if-nez p4, :cond_89

    goto/16 :goto_0

    :cond_89
    iget-object p3, p0, Lyads/k00;->r:Lyads/j00;

    iget-wide v0, p0, Lyads/k00;->s:J

    iget-wide v2, p0, Lyads/k00;->q:J

    sub-long/2addr v0, v2

    invoke-interface {p3, v0, v1, p4}, Lyads/j00;->a(J[F)V

    goto/16 :goto_0

    :cond_95
    :goto_95
    return-void
.end method

.method public final a(JZ)V
    .registers 4

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lyads/k00;->s:J

    iget-object p0, p0, Lyads/k00;->r:Lyads/j00;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lyads/j00;->a()V

    :cond_b
    return-void
.end method

.method public final a([Lyads/hc2;JJ)V
    .registers 6

    iput-wide p4, p0, Lyads/k00;->q:J

    return-void
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    const-string p0, "CameraMotionRenderer"

    return-object p0
.end method

.method public final e()Z
    .registers 1

    invoke-virtual {p0}, Lyads/eu;->d()Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final g()V
    .registers 1

    iget-object p0, p0, Lyads/k00;->r:Lyads/j00;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lyads/j00;->a()V

    :cond_7
    return-void
.end method
