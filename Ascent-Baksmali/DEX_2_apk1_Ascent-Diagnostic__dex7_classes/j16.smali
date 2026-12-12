.class public final Lj16;
.super Lm16;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lsu;


# virtual methods
.method public final a(IILy3d;Lopj;I)I
    .registers 6

    iget-object p0, p0, Lj16;->a:Lsu;

    iget-object p0, p0, Lsu;->a:Lku;

    invoke-virtual {p4, p0}, Lopj;->c0(Lku;)I

    move-result p0

    const/high16 p4, -0x80000000

    if-eq p0, p4, :cond_15

    sub-int/2addr p5, p0

    sget-object p0, Ly3d;->d:Ly3d;

    if-ne p3, p0, :cond_14

    sub-int/2addr p1, p2

    sub-int/2addr p1, p5

    return p1

    :cond_14
    return p5

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lopj;)Ljava/lang/Integer;
    .registers 2

    iget-object p0, p0, Lj16;->a:Lsu;

    iget-object p0, p0, Lsu;->a:Lku;

    invoke-virtual {p1, p0}, Lopj;->c0(Lku;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
