.class public final Ljnc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lp4f;
.implements Lanc;


# instance fields
.field public final synthetic c:Lanc;

.field public final d:Ly3d;


# direct methods
.method public constructor <init>(Lanc;Ly3d;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnc;->c:Lanc;

    iput-object p2, p0, Ljnc;->d:Ly3d;

    return-void
.end method


# virtual methods
.method public final D0(J)I
    .registers 3

    iget-object p0, p0, Ljnc;->c:Lanc;

    invoke-interface {p0, p1, p2}, Lm47;->D0(J)I

    move-result p0

    return p0
.end method

.method public final E0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ln4f;
    .registers 7

    const/4 p0, 0x0

    if-gez p1, :cond_4

    move p1, p0

    :cond_4
    if-gez p2, :cond_7

    move p2, p0

    :cond_7
    const/high16 p5, -0x1000000

    and-int v0, p1, p5

    if-nez v0, :cond_11

    and-int/2addr p5, p2

    if-nez p5, :cond_11

    const/4 p0, 0x1

    :cond_11
    if-eqz p0, :cond_21

    new-instance p0, Linc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Linc;->a:I

    iput p2, p0, Linc;->b:I

    iput-object p3, p0, Linc;->c:Ljava/util/Map;

    iput-object p4, p0, Linc;->d:Lkotlin/jvm/functions/Function1;

    return-object p0

    :cond_21
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "Size("

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final J(I)F
    .registers 2

    iget-object p0, p0, Ljnc;->c:Lanc;

    invoke-interface {p0, p1}, Lm47;->J(I)F

    move-result p0

    return p0
.end method

.method public final K(F)F
    .registers 2

    iget-object p0, p0, Ljnc;->c:Lanc;

    invoke-interface {p0, p1}, Lm47;->K(F)F

    move-result p0

    return p0
.end method

.method public final T(J)J
    .registers 3

    iget-object p0, p0, Ljnc;->c:Lanc;

    invoke-interface {p0, p1, p2}, Lm47;->T(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Z(F)J
    .registers 2

    iget-object p0, p0, Ljnc;->c:Lanc;

    invoke-interface {p0, p1}, Lm47;->Z(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()F
    .registers 1

    iget-object p0, p0, Ljnc;->c:Lanc;

    invoke-interface {p0}, Lm47;->a()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .registers 1

    iget-object p0, p0, Ljnc;->c:Lanc;

    invoke-interface {p0}, Lm47;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Ly3d;
    .registers 1

    iget-object p0, p0, Ljnc;->d:Ly3d;

    return-object p0
.end method

.method public final h(J)J
    .registers 3

    iget-object p0, p0, Ljnc;->c:Lanc;

    invoke-interface {p0, p1, p2}, Lm47;->h(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i0()Z
    .registers 1

    iget-object p0, p0, Ljnc;->c:Lanc;

    invoke-interface {p0}, Lanc;->i0()Z

    move-result p0

    return p0
.end method

.method public final j(J)F
    .registers 3

    iget-object p0, p0, Ljnc;->c:Lanc;

    invoke-interface {p0, p1, p2}, Lm47;->j(J)F

    move-result p0

    return p0
.end method

.method public final l0(F)I
    .registers 2

    iget-object p0, p0, Ljnc;->c:Lanc;

    invoke-interface {p0, p1}, Lm47;->l0(F)I

    move-result p0

    return p0
.end method

.method public final n0(J)F
    .registers 3

    iget-object p0, p0, Ljnc;->c:Lanc;

    invoke-interface {p0, p1, p2}, Lm47;->n0(J)F

    move-result p0

    return p0
.end method

.method public final o(F)J
    .registers 2

    iget-object p0, p0, Ljnc;->c:Lanc;

    invoke-interface {p0, p1}, Lm47;->o(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final z0(F)F
    .registers 2

    iget-object p0, p0, Ljnc;->c:Lanc;

    invoke-interface {p0, p1}, Lm47;->z0(F)F

    move-result p0

    return p0
.end method
