.class public final Lom10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lum10;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lzm20;

    sget-object v0, La5z;->X2:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object p0, p0, Lom10;->a:Lum10;

    iget-object p0, p0, Lum10;->k:Lyr00;

    invoke-virtual {p0, p1}, Lyr00;->U(Lzm20;)V

    :cond_1b
    return-void
.end method
