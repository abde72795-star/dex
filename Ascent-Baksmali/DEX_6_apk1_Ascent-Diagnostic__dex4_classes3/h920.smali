.class public final Lh920;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lqiy;

.field public b:Ln330;

.field public c:Ln330;

.field public d:Ll550;


# virtual methods
.method public final varargs a(Ln330;[Lz650;)Ls2y;
    .registers 7

    sget-object v0, Ls2y;->j9:Ltcy;

    array-length v1, p2

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_22

    aget-object v0, p2, v2

    invoke-static {v0}, Ljn40;->b(Lz650;)Ls2y;

    move-result-object v0

    iget-object v3, p0, Lh920;->c:Ln330;

    invoke-static {v3}, Lyu30;->k(Ln330;)V

    instance-of v3, v0, Ll4y;

    if-nez v3, :cond_19

    instance-of v3, v0, Lb0y;

    if-eqz v3, :cond_1f

    :cond_19
    iget-object v3, p0, Lh920;->a:Lqiy;

    invoke-virtual {v3, p1, v0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v0

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_22
    return-object v0
.end method
