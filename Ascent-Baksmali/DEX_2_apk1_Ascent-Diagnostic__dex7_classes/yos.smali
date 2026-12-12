.class public final synthetic Lyos;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lclr;


# instance fields
.field public synthetic a:Lclr;

.field public synthetic b:Ldps;


# virtual methods
.method public final a(Ledr;Ledr;Z)V
    .registers 6

    iget-object p2, p0, Lyos;->a:Lclr;

    iget-object p0, p0, Lyos;->b:Ldps;

    iget-object v0, p0, Ldps;->d:Ltm6;

    invoke-virtual {p0}, Ldps;->e()Lfbn;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lzos;->a(Ledr;Ltm6;Lfbn;)Laps;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object p1, v0, Laps;->a:Ledr;

    :cond_12
    invoke-virtual {p0}, Ldps;->f()Ledr;

    move-result-object p0

    invoke-interface {p2, p1, p0, p3}, Lclr;->a(Ledr;Ledr;Z)V

    return-void
.end method
