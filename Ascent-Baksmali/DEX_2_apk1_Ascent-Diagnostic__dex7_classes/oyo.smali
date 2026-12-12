.class public final Loyo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/view/View;)Lpyo;
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_12

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    sget-object p0, Lpyo;->g:Lpyo;

    return-object p0

    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    invoke-static {p0}, Loyo;->b(I)Lpyo;

    move-result-object p0

    return-object p0
.end method

.method public static b(I)Lpyo;
    .registers 2

    if-eqz p0, :cond_1a

    const/4 v0, 0x4

    if-eq p0, v0, :cond_17

    const/16 v0, 0x8

    if-ne p0, v0, :cond_c

    sget-object p0, Lpyo;->f:Lpyo;

    return-object p0

    :cond_c
    const-string v0, "Unknown visibility "

    invoke-static {p0, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_17
    sget-object p0, Lpyo;->g:Lpyo;

    return-object p0

    :cond_1a
    sget-object p0, Lpyo;->e:Lpyo;

    return-object p0
.end method
