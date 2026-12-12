.class public interface abstract Lmsx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static N1(Lmsx;Llay;Ln330;Ljava/util/ArrayList;)Ls2y;
    .registers 7

    iget-object p1, p1, Llay;->c:Ljava/lang/String;

    invoke-interface {p0, p1}, Lmsx;->O1(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    invoke-interface {p0, p1}, Lmsx;->L1(Ljava/lang/String;)Ls2y;

    move-result-object p0

    instance-of v0, p0, Lenx;

    if-eqz v0, :cond_18

    check-cast p0, Lenx;

    invoke-virtual {p0, p2, p3}, Lenx;->b(Ln330;Ljava/util/List;)Ls2y;

    move-result-object p0

    return-object p0

    :cond_18
    const-string p0, " is not a function"

    invoke-static {p1, p0}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_22
    const-string v0, "hasOwnProperty"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    const/4 p1, 0x1

    invoke-static {p1, v0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2y;

    iget-object p3, p2, Ln330;->b:Lqiy;

    invoke-virtual {p3, p2, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    invoke-interface {p1}, Ls2y;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lmsx;->O1(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_48

    sget-object p0, Ls2y;->o9:Lcdx;

    return-object p0

    :cond_48
    sget-object p0, Ls2y;->p9:Lcdx;

    return-object p0

    :cond_4b
    const-string p0, "Object has no function "

    invoke-static {p0, p1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public abstract L1(Ljava/lang/String;)Ls2y;
.end method

.method public abstract O1(Ljava/lang/String;)Z
.end method

.method public abstract S1(Ljava/lang/String;Ls2y;)V
.end method
