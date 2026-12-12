.class public abstract Luu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lvu;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lvu;

.field public final i:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lvu;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu;->a:Lvu;

    const/4 p1, 0x1

    iput-boolean p1, p0, Luu;->b:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Luu;->i:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lku;ILj6h;)V
    .registers 12

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v2, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    :goto_14
    or-long/2addr v0, v2

    :cond_15
    invoke-virtual {p0, p3, v0, v1}, Luu;->b(Lj6h;J)J

    move-result-wide v0

    iget-object p3, p3, Lj6h;->y:Lj6h;

    iget-object v2, p0, Luu;->a:Lvu;

    invoke-interface {v2}, Lvu;->M()Lcbc;

    move-result-object v2

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    invoke-virtual {p0, p3}, Luu;->c(Lj6h;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {p0, p3, p1}, Luu;->d(Lj6h;Lku;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v0, v1, p2

    and-long v2, v6, v4

    goto :goto_14

    :cond_45
    instance-of p3, p1, Ltab;

    if-eqz p3, :cond_51

    and-long p2, v0, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    goto :goto_58

    :cond_51
    shr-long p2, v0, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    :goto_58
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object p0, p0, Luu;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_84

    invoke-static {p0, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    sget-object v0, Lou;->a:Ltab;

    iget-object v0, p1, Lku;->a:Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p3, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    :cond_84
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Lj6h;J)J
    .registers 5

    iget-object p0, p1, Lj6h;->V:Lf7i;

    if-eqz p0, :cond_13

    check-cast p0, Ljta;

    invoke-virtual {p0}, Ljta;->b()[F

    move-result-object v0

    iget-boolean p0, p0, Ljta;->u:Z

    if-eqz p0, :cond_f

    goto :goto_13

    :cond_f
    invoke-static {p2, p3, v0}, Lh3f;->b(J[F)J

    move-result-wide p2

    :cond_13
    :goto_13
    iget-wide p0, p1, Lj6h;->H:J

    invoke-static {p2, p3, p0, p1}, Lcic;->b(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public c(Lj6h;)Ljava/util/Map;
    .registers 2

    invoke-virtual {p1}, Lj6h;->K0()Ln4f;

    move-result-object p0

    invoke-interface {p0}, Ln4f;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public d(Lj6h;Lku;)I
    .registers 3

    invoke-virtual {p1, p2}, Lufe;->c0(Lku;)I

    move-result p0

    return p0
.end method

.method public final e()Z
    .registers 2

    iget-boolean v0, p0, Luu;->c:Z

    if-nez v0, :cond_13

    iget-boolean v0, p0, Luu;->e:Z

    if-nez v0, :cond_13

    iget-boolean v0, p0, Luu;->f:Z

    if-nez v0, :cond_13

    iget-boolean p0, p0, Luu;->g:Z

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Z
    .registers 1

    invoke-virtual {p0}, Luu;->i()V

    iget-object p0, p0, Luu;->h:Lvu;

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Luu;->b:Z

    iget-object v0, p0, Luu;->a:Lvu;

    invoke-interface {v0}, Lvu;->x()Lvu;

    move-result-object v1

    if-nez v1, :cond_c

    return-void

    :cond_c
    iget-boolean v2, p0, Luu;->c:Z

    if-eqz v2, :cond_14

    invoke-interface {v1}, Lvu;->u()V

    goto :goto_1f

    :cond_14
    iget-boolean v2, p0, Luu;->e:Z

    if-nez v2, :cond_1c

    iget-boolean v2, p0, Luu;->d:Z

    if-eqz v2, :cond_1f

    :cond_1c
    invoke-interface {v1}, Lvu;->requestLayout()V

    :cond_1f
    :goto_1f
    iget-boolean v2, p0, Luu;->f:Z

    if-eqz v2, :cond_26

    invoke-interface {v0}, Lvu;->u()V

    :cond_26
    iget-boolean p0, p0, Luu;->g:Z

    if-eqz p0, :cond_2d

    invoke-interface {v0}, Lvu;->requestLayout()V

    :cond_2d
    invoke-interface {v1}, Lvu;->b()Luu;

    move-result-object p0

    invoke-virtual {p0}, Luu;->g()V

    return-void
.end method

.method public final h()V
    .registers 4

    iget-object v0, p0, Luu;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v1, Ltu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ltu;->c:Luu;

    iget-object v2, p0, Luu;->a:Lvu;

    invoke-interface {v2, v1}, Lvu;->i(Ltu;)V

    invoke-interface {v2}, Lvu;->M()Lcbc;

    move-result-object v1

    invoke-virtual {p0, v1}, Luu;->c(Lj6h;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Luu;->b:Z

    return-void
.end method

.method public final i()V
    .registers 3

    invoke-virtual {p0}, Luu;->e()Z

    move-result v0

    iget-object v1, p0, Luu;->a:Lvu;

    if-eqz v0, :cond_9

    goto :goto_51

    :cond_9
    invoke-interface {v1}, Lvu;->x()Lvu;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_53

    :cond_10
    invoke-interface {v0}, Lvu;->b()Luu;

    move-result-object v0

    iget-object v1, v0, Luu;->h:Lvu;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Lvu;->b()Luu;

    move-result-object v0

    invoke-virtual {v0}, Luu;->e()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_51

    :cond_23
    iget-object v0, p0, Luu;->h:Lvu;

    if-eqz v0, :cond_53

    invoke-interface {v0}, Lvu;->b()Luu;

    move-result-object v1

    invoke-virtual {v1}, Luu;->e()Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_53

    :cond_32
    invoke-interface {v0}, Lvu;->x()Lvu;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-interface {v1}, Lvu;->b()Luu;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Luu;->i()V

    :cond_41
    invoke-interface {v0}, Lvu;->x()Lvu;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-interface {v0}, Lvu;->b()Luu;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-object v1, v0, Luu;->h:Lvu;

    goto :goto_51

    :cond_50
    const/4 v1, 0x0

    :goto_51
    iput-object v1, p0, Luu;->h:Lvu;

    :cond_53
    :goto_53
    return-void
.end method
