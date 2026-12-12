.class public final Lr210;
.super Ls210;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Lorg/json/JSONObject;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Lorg/json/JSONObject;


# virtual methods
.method public final a()Z
    .registers 1

    iget-boolean p0, p0, Lr210;->f:Z

    return p0
.end method

.method public final b()Z
    .registers 1

    iget-boolean p0, p0, Lr210;->c:Z

    return p0
.end method

.method public final c()Z
    .registers 1

    iget-boolean p0, p0, Lr210;->e:Z

    return p0
.end method

.method public final d()Z
    .registers 1

    iget-boolean p0, p0, Lr210;->d:Z

    return p0
.end method

.method public final e()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lr210;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Lin20;
    .registers 2

    iget-object v0, p0, Lr210;->h:Lorg/json/JSONObject;

    if-eqz v0, :cond_a

    new-instance p0, Lin20;

    invoke-direct {p0, v0}, Lin20;-><init>(Lorg/json/JSONObject;)V

    return-object p0

    :cond_a
    iget-object p0, p0, Ls210;->a:Lpm20;

    iget-object p0, p0, Lpm20;->V:Lin20;

    return-object p0
.end method
