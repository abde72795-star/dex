.class public abstract Lbir;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lnpj;ILvos;Ltor;ZI)Lial;
    .registers 6

    if-eqz p3, :cond_d

    iget-object p2, p2, Lvos;->b:Lkrh;

    invoke-interface {p2, p1}, Lkrh;->b(I)I

    move-result p1

    invoke-virtual {p3, p1}, Ltor;->c(I)Lial;

    move-result-object p1

    goto :goto_f

    :cond_d
    sget-object p1, Lial;->e:Lial;

    :goto_f
    const/high16 p2, 0x40000000    # 2.0f

    invoke-interface {p0, p2}, Lm47;->l0(F)I

    move-result p0

    iget p2, p1, Lial;->a:F

    if-eqz p4, :cond_1f

    int-to-float p3, p5

    sub-float/2addr p3, p2

    int-to-float p0, p0

    sub-float p2, p3, p0

    goto :goto_22

    :cond_1f
    int-to-float p0, p0

    add-float p3, p2, p0

    :goto_22
    const/4 p0, 0x0

    const/16 p4, 0xa

    invoke-static {p1, p2, p3, p0, p4}, Lial;->b(Lial;FFFI)Lial;

    move-result-object p0

    return-object p0
.end method
