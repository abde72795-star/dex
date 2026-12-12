.class public final synthetic Lsv10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:Lm200;

.field public synthetic b:Lpm20;

.field public synthetic c:Ll700;


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p1, p0, Lsv10;->a:Lm200;

    iget-object v0, p0, Lsv10;->b:Lpm20;

    iget-boolean v0, v0, Lpm20;->M:Z

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lm200;->p()V

    :cond_b
    iget-object p0, p0, Lsv10;->c:Ll700;

    invoke-interface {p1}, Lm200;->N0()V

    invoke-interface {p1}, Lm200;->onPause()V

    invoke-virtual {p0}, Ll700;->a()Ljy00;

    move-result-object p0

    return-object p0
.end method
