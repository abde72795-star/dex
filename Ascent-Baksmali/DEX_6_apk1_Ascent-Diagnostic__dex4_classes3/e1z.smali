.class public final Le1z;
.super Lrgy;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Ljava/lang/String;Ln330;Ljava/util/ArrayList;)Ls2y;
    .registers 6

    const/4 p0, 0x0

    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {p2, p1}, Ln330;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p2, p1}, Ln330;->g(Ljava/lang/String;)Ls2y;

    move-result-object v0

    instance-of v1, v0, Lenx;

    if-eqz v1, :cond_1e

    check-cast v0, Lenx;

    invoke-virtual {v0, p2, p3}, Lenx;->b(Ln330;Ljava/util/List;)Ls2y;

    move-result-object p0

    return-object p0

    :cond_1e
    const-string p2, "Function "

    const-string p3, " is not defined"

    invoke-static {p2, p1, p3}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkhv;->x(Ljava/lang/String;)V

    return-object p0

    :cond_2a
    const-string p2, "Command not found: "

    invoke-static {p2, p1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkhv;->x(Ljava/lang/String;)V

    return-object p0
.end method
