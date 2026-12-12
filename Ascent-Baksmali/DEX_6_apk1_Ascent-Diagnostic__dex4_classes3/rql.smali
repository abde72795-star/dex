.class public final Lrql;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lt35;


# instance fields
.field public a:Ljava/util/Set;

.field public b:Ljava/util/Set;

.field public c:Ljava/util/Set;

.field public d:Ljava/util/Set;

.field public e:Ljava/util/Set;

.field public f:Lt35;


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lrql;->a:Ljava/util/Set;

    invoke-static {p1}, Leqk;->a(Ljava/lang/Class;)Leqk;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object p0, p0, Lrql;->f:Lt35;

    invoke-interface {p0, p1}, Lt35;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lvlk;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    return-object p0

    :cond_1b
    new-instance p1, Lqql;

    check-cast p0, Lvlk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_23
    const-string p0, "Attempting to request an undeclared dependency "

    const-string v0, "."

    invoke-static {p0, p1, v0}, Lyhl;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Leqk;)Lskk;
    .registers 3

    iget-object v0, p0, Lrql;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Lrql;->f:Lt35;

    invoke-interface {p0, p1}, Lt35;->b(Leqk;)Lskk;

    move-result-object p0

    return-object p0

    :cond_f
    const-string p0, "Attempting to request an undeclared dependency Provider<Set<"

    const-string v0, ">>."

    invoke-static {p0, p1, v0}, Lyhl;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Leqk;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lrql;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Lrql;->f:Lt35;

    invoke-interface {p0, p1}, Lt35;->c(Leqk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    const-string p0, "Attempting to request an undeclared dependency "

    const-string v0, "."

    invoke-static {p0, p1, v0}, Lyhl;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ljava/lang/Class;)Lskk;
    .registers 2

    invoke-static {p1}, Leqk;->a(Ljava/lang/Class;)Leqk;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrql;->f(Leqk;)Lskk;

    move-result-object p0

    return-object p0
.end method

.method public final e(Leqk;)Lq1i;
    .registers 3

    iget-object v0, p0, Lrql;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Lrql;->f:Lt35;

    invoke-interface {p0, p1}, Lt35;->e(Leqk;)Lq1i;

    move-result-object p0

    return-object p0

    :cond_f
    const-string p0, "Attempting to request an undeclared dependency Deferred<"

    const-string v0, ">."

    invoke-static {p0, p1, v0}, Lyhl;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Leqk;)Lskk;
    .registers 3

    iget-object v0, p0, Lrql;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Lrql;->f:Lt35;

    invoke-interface {p0, p1}, Lt35;->f(Leqk;)Lskk;

    move-result-object p0

    return-object p0

    :cond_f
    const-string p0, "Attempting to request an undeclared dependency Provider<"

    const-string v0, ">."

    invoke-static {p0, p1, v0}, Lyhl;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Leqk;)Ljava/util/Set;
    .registers 3

    iget-object v0, p0, Lrql;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Lrql;->f:Lt35;

    invoke-interface {p0, p1}, Lt35;->g(Leqk;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_f
    const-string p0, "Attempting to request an undeclared dependency Set<"

    const-string v0, ">."

    invoke-static {p0, p1, v0}, Lyhl;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Ljava/lang/Class;)Lq1i;
    .registers 2

    invoke-static {p1}, Leqk;->a(Ljava/lang/Class;)Leqk;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrql;->e(Leqk;)Lq1i;

    move-result-object p0

    return-object p0
.end method
