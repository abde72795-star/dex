.class public final synthetic Ldta;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Leta;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object p0, p0, Ldta;->c:Leta;

    check-cast p1, Laz7;

    iget-object v0, p0, Leta;->l:Lo80;

    iget-boolean v1, p0, Leta;->n:Z

    if-eqz v1, :cond_36

    iget-boolean v1, p0, Leta;->A:Z

    if-eqz v1, :cond_36

    if-eqz v0, :cond_36

    invoke-interface {p1}, Laz7;->N()Lys3;

    move-result-object v1

    invoke-virtual {v1}, Lys3;->d()J

    move-result-wide v2

    invoke-virtual {v1}, Lys3;->a()Lfs3;

    move-result-object v4

    invoke-interface {v4}, Lfs3;->s()V

    :try_start_1f
    iget-object v4, v1, Lys3;->a:Lat3;

    iget-object v4, v4, Lat3;->a:Lys3;

    invoke-virtual {v4}, Lys3;->a()Lfs3;

    move-result-object v4

    invoke-interface {v4, v0}, Lfs3;->i(Lo80;)V

    invoke-virtual {p0, p1}, Leta;->c(Laz7;)V
    :try_end_2d
    .catchall {:try_start_1f .. :try_end_2d} :catchall_31

    invoke-static {v1, v2, v3}, Ld2;->s(Lys3;J)V

    goto :goto_39

    :catchall_31
    move-exception p0

    invoke-static {v1, v2, v3}, Ld2;->s(Lys3;J)V

    throw p0

    :cond_36
    invoke-virtual {p0, p1}, Leta;->c(Laz7;)V

    :goto_39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
