.class public final Lge00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lmf00;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lge00;->a:Lmf00;

    invoke-virtual {p0}, Lmf00;->a()Llf00;

    move-result-object p0

    sget-object v0, La5z;->me:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, Luw00;

    sget-object v1, Liwz;->a:Lhwz;

    invoke-direct {v0, p0, v1}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    sget p0, Lrs30;->e:I

    new-instance p0, Lmu30;

    invoke-direct {p0, v0}, Lmu30;-><init>(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_27
    sget p0, Lrs30;->e:I

    sget-object p0, Lfu30;->l:Lfu30;

    :goto_2b
    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    return-object p0
.end method
