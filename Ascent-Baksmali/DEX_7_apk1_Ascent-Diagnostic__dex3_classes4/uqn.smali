.class public final synthetic Luqn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Louh;


# virtual methods
.method public final k(Landroid/view/View;Lsqu;)Lsqu;
    .registers 6

    const/16 p0, 0x287

    iget-object v0, p2, Lsqu;->a:Lpqu;

    invoke-virtual {v0, p0}, Lpqu;->i(I)Lwdc;

    move-result-object p0

    iget v0, p0, Lwdc;->a:I

    iget v1, p0, Lwdc;->b:I

    iget v2, p0, Lwdc;->c:I

    iget p0, p0, Lwdc;->d:I

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
