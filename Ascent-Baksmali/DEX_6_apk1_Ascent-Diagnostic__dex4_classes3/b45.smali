.class public final synthetic Lb45;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La45;


# instance fields
.field public synthetic a:Ljava/lang/String;

.field public synthetic b:Lz25;


# virtual methods
.method public final a(Lrql;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lb45;->a:Ljava/lang/String;

    iget-object p0, p0, Lb45;->b:Lz25;

    :try_start_4
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p0, Lz25;->f:La45;

    invoke-interface {p0, p1}, La45;->a(Lrql;)Ljava/lang/Object;

    move-result-object p0
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_11

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_11
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
