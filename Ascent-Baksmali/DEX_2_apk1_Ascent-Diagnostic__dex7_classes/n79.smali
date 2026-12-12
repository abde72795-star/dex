.class public abstract Ln79;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lhsb;Ll79;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lhsb;->s:Lm79;

    iget-object v0, v0, Lm79;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    iget-object p0, p0, Lhsb;->u:Lesb;

    iget-object p0, p0, Lesb;->n:Lm79;

    iget-object p0, p0, Lm79;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_18

    iget-object p0, p1, Ll79;->a:Ljava/lang/Object;

    :cond_18
    return-object p0

    :cond_19
    return-object v0
.end method

.method public static final b(Lr1i;Ll79;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lr1i;->j:Lm79;

    iget-object p0, p0, Lm79;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_c

    iget-object p0, p1, Ll79;->a:Ljava/lang/Object;

    :cond_c
    return-object p0
.end method

.method public static final c(Lm79;Ll79;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lm79;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_a

    iget-object p0, p1, Ll79;->a:Ljava/lang/Object;

    :cond_a
    return-object p0
.end method
