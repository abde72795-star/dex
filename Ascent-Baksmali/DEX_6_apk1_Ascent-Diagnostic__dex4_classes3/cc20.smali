.class public final synthetic Lcc20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 3

    sget-object p0, La5z;->q6:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v1, v0, Lbry;->c:Ly4z;

    invoke-virtual {v1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_44

    sget-object p0, La5z;->z6:Lc4z;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_36

    sget-object p0, Ldc20;->b:Ljava/lang/String;

    if-nez p0, :cond_30

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->v:Ldt10;

    invoke-static {}, Ldt10;->b()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Ldc20;->b:Ljava/lang/String;

    :cond_30
    new-instance v0, Lec20;

    invoke-direct {v0, p0}, Lec20;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_36
    new-instance p0, Lec20;

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->v:Ldt10;

    invoke-static {}, Ldt10;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lec20;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_44
    new-instance p0, Lec20;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lec20;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
