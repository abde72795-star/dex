.class public final Lc210;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Landroid/view/View;

.field public synthetic b:Ll210;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 3

    sget-object p0, La5z;->y6:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1b

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->h:Lqvz;

    const-string v0, "omid native display exp"

    invoke-virtual {p0, v0, p1}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lc210;->b:Ll210;

    iget-object p0, p0, Lc210;->a:Landroid/view/View;

    check-cast p1, Lit10;

    invoke-virtual {v0, p0, p1}, Ll210;->m(Landroid/view/View;Lit10;)V

    return-void
.end method
