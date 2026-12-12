.class public final Lwim;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsfl;


# instance fields
.field public c:Lvkm;

.field public d:Lhjm;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Object;

.field public g:[Ljava/lang/Object;

.field public h:Lijm;

.field public i:Lvim;


# virtual methods
.method public final a()V
    .registers 1

    invoke-virtual {p0}, Lwim;->d()V

    return-void
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Lwim;->h:Lijm;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lijm;->a()V

    :cond_7
    return-void
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Lwim;->h:Lijm;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lijm;->a()V

    :cond_7
    return-void
.end method

.method public final d()V
    .registers 5

    iget-object v0, p0, Lwim;->i:Lvim;

    iget-object v1, p0, Lwim;->d:Lhjm;

    iget-object v2, p0, Lwim;->h:Lijm;

    if-nez v2, :cond_57

    if-eqz v1, :cond_56

    invoke-virtual {v0}, Lvim;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-interface {v1, v2}, Lhjm;->e(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4e

    new-instance p0, Ljava/lang/IllegalArgumentException;

    instance-of v0, v2, Lnro;

    if-eqz v0, :cond_46

    check-cast v2, Lnro;

    invoke-interface {v2}, Lnro;->e()Lqro;

    move-result-object v0

    sget-object v1, Loyg;->a:Loyg;

    if-eq v0, v1, :cond_39

    invoke-interface {v2}, Lnro;->e()Lqro;

    move-result-object v0

    sget-object v1, Lgip;->a:Lgip;

    if-eq v0, v1, :cond_39

    invoke-interface {v2}, Lnro;->e()Lqro;

    move-result-object v0

    sget-object v1, Lwcl;->a:Lwcl;

    if-eq v0, v1, :cond_39

    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_4a

    :cond_39
    invoke-interface {v2}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "MutableState containing "

    const-string v2, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-static {v0, v1, v2}, Lpxh;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4a

    :cond_46
    invoke-static {v2}, Lxfl;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4a
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4e
    iget-object v2, p0, Lwim;->e:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lhjm;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lijm;

    move-result-object v0

    iput-object v0, p0, Lwim;->h:Lijm;

    :cond_56
    return-void

    :cond_57
    const-string p0, "entry("

    const-string v0, ") is not null"

    invoke-static {p0, v2, v0}, Lyhl;->u(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
