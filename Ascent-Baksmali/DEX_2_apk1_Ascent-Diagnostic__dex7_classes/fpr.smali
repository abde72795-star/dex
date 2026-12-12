.class public final synthetic Lfpr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ldp0;

.field public synthetic d:Lidt;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lfpr;->c:Ldp0;

    iget-object p0, p0, Lfpr;->d:Lidt;

    iget-object v0, v0, Ldp0;->a:Ljava/lang/Object;

    check-cast v0, Lbvd;

    instance-of v1, v0, Lavd;

    if-eqz v1, :cond_1f

    move-object v1, v0

    check-cast v1, Lavd;

    iget-object v1, v1, Lavd;->d:Lhr0;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v0}, Lhr0;->a(Lbvd;)V

    goto :goto_2d

    :cond_17
    :try_start_17
    check-cast v0, Lavd;

    iget-object v0, v0, Lavd;->b:Ljava/lang/String;

    invoke-interface {p0, v0}, Lidt;->openUri(Ljava/lang/String;)V
    :try_end_1e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_1e} :catch_2d

    goto :goto_2d

    :cond_1f
    instance-of p0, v0, Lzud;

    if-eqz p0, :cond_2d

    move-object p0, v0

    check-cast p0, Lzud;

    iget-object p0, p0, Lzud;->d:Lhr0;

    if-eqz p0, :cond_2d

    invoke-virtual {p0, v0}, Lhr0;->a(Lbvd;)V

    :catch_2d
    :cond_2d
    :goto_2d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
