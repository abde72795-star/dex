.class public final synthetic Llhz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lggz;


# virtual methods
.method public final run()V
    .registers 3

    const-string v0, "maybeDestroy > Destroying engine."

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    iget-object p0, p0, Llhz;->c:Lggz;

    const-string v0, "/result"

    sget-object v1, Lzcz;->j:Lqdz;

    invoke-virtual {p0, v0, v1}, Lggz;->i(Ljava/lang/String;Ladz;)V

    iget-object v0, p0, Lggz;->c:Lm200;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lm200;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lggz;->c:Lm200;

    :cond_18
    return-void
.end method
