.class public abstract Lea5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lda5;Lhkk;)Ljava/lang/Object;
    .registers 3

    move-object v0, p0

    check-cast v0, Lp4g;

    invoke-virtual {v0}, Lp4g;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    iget-object p0, p0, Lu5d;->D:Lja5;

    check-cast p0, Lmhj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1d
    const-string p0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
