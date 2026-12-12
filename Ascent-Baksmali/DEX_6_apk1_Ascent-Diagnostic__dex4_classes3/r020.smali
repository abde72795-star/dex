.class public final Lr020;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr330;


# instance fields
.field public synthetic a:Ll700;


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public final h()V
    .registers 2

    iget-object p0, p0, Lr020;->a:Ll700;

    iget-object v0, p0, Ll700;->i:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyo00;

    invoke-virtual {v0}, Lyo00;->i()V

    iget-object p0, p0, Ll700;->o:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lex00;

    monitor-enter p0

    :try_start_16
    sget-object v0, Ldx00;->a:Ldx00;

    invoke-virtual {p0, v0}, Lgu00;->S0(Lfu00;)V
    :try_end_1b
    .catchall {:try_start_16 .. :try_end_1b} :catchall_1d

    monitor-exit p0

    return-void

    :catchall_1d
    move-exception v0

    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw v0
.end method

.method public final zzb()V
    .registers 1

    iget-object p0, p0, Lr020;->a:Ll700;

    iget-object p0, p0, Ll700;->m:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxn00;

    invoke-virtual {p0}, Lxn00;->onAdClicked()V

    return-void
.end method
