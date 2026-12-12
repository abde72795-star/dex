.class public final Lbji;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldm3;


# instance fields
.field public synthetic a:Lreg;

.field public b:Lmed;

.field public c:Ldji;


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x1

    iget-object p0, p0, Lbji;->a:Lreg;

    iput-boolean v0, p0, Lreg;->b:Z

    return-void
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lbji;->a:Lreg;

    invoke-virtual {p0}, Lreg;->b()Z

    move-result p0

    return p0
.end method

.method public final c()[I
    .registers 1

    iget-object p0, p0, Lbji;->a:Lreg;

    iget-object p0, p0, Lreg;->l:[I

    return-object p0
.end method

.method public final d()[I
    .registers 1

    iget-object p0, p0, Lbji;->a:Lreg;

    iget-object p0, p0, Lreg;->k:[I

    return-object p0
.end method

.method public final e()V
    .registers 1

    iget-object p0, p0, Lbji;->a:Lreg;

    invoke-virtual {p0}, Lreg;->e()V

    return-void
.end method
