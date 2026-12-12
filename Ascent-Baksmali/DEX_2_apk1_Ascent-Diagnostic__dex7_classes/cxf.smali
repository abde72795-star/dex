.class public abstract Lcxf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ldxf;Ly3d;Lirr;Lm47;Lwz9;Lz8e;)Ldxf;
    .registers 8

    if-eqz p0, :cond_2b

    iget-object v0, p0, Ldxf;->a:Ly3d;

    if-ne p1, v0, :cond_2b

    invoke-static {p2, p1}, Lmrr;->a(Lirr;Ly3d;)Lirr;

    move-result-object v0

    iget-object v1, p0, Ldxf;->b:Lirr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {p3}, Lm47;->a()F

    move-result v0

    iget-object v1, p0, Ldxf;->c:Lq47;

    iget v1, v1, Lq47;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2b

    iget-object v0, p0, Ldxf;->d:Lwz9;

    if-ne p4, v0, :cond_2b

    iget-object v0, p0, Ldxf;->e:Lz8e;

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    return-object p0

    :cond_2b
    new-instance p0, Ldxf;

    invoke-static {p2, p1}, Lmrr;->a(Lirr;Ly3d;)Lirr;

    move-result-object p2

    invoke-interface {p3}, Lm47;->a()F

    move-result v0

    invoke-interface {p3}, Lm47;->getFontScale()F

    move-result p3

    new-instance v1, Lq47;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lq47;->c:F

    iput p3, v1, Lq47;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxf;->a:Ly3d;

    iput-object p2, p0, Ldxf;->b:Lirr;

    iput-object v1, p0, Ldxf;->c:Lq47;

    iput-object p4, p0, Ldxf;->d:Lwz9;

    iput-object p5, p0, Ldxf;->e:Lz8e;

    invoke-static {p2, p1}, Lmrr;->a(Lirr;Ly3d;)Lirr;

    move-result-object p1

    iput-object p1, p0, Ldxf;->f:Lirr;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Ldxf;->g:F

    iput p1, p0, Ldxf;->h:F

    return-object p0
.end method
