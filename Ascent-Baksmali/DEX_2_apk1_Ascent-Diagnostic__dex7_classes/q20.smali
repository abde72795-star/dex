.class public final synthetic Lq20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Landroid/content/res/Resources;

.field public synthetic d:Lzhc;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lq20;->c:Landroid/content/res/Resources;

    iget-object p0, p0, Lq20;->d:Lzhc;

    check-cast p1, Lbcn;

    iget v1, p1, Lbcn;->f:I

    invoke-virtual {p0, v1}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lar;

    if-eqz p0, :cond_16

    iget-boolean p0, p0, Lar;->c:Z

    const/4 v1, 0x1

    if-ne p0, v1, :cond_16

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    invoke-static {p1, v0, v1}, Lr20;->e(Lbcn;Landroid/content/res/Resources;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
