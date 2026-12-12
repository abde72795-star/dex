.class public final synthetic Lwu10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgg00;


# instance fields
.field public synthetic a:Lio20;


# virtual methods
.method public final zza()Ljf10;
    .registers 1

    iget-object p0, p0, Lwu10;->a:Lio20;

    :try_start_2
    iget-object p0, p0, Lio20;->a:Ldjz;

    invoke-interface {p0}, Ldjz;->V()Ljf10;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_9

    return-object p0

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lguv;->x(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
