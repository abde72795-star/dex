.class public final synthetic Liso;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lmso;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object p0, p0, Liso;->c:Lmso;

    iget-object v0, p0, Lmso;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, Lmso;->i:Llso;

    iget-object v1, p0, Llso;->b:Ljava/lang/Object;

    iget v2, p0, Llso;->d:I

    iget-object v3, p0, Llso;->c:Lhjg;

    if-nez v3, :cond_1d

    new-instance v3, Lhjg;

    invoke-direct {v3}, Lhjg;-><init>()V

    iput-object v3, p0, Llso;->c:Lhjg;

    invoke-virtual {p0}, Llso;->a()Lwjg;

    move-result-object v4

    invoke-virtual {v4, v1, v3}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    invoke-virtual {p0, p1, v2, v1, v3}, Llso;->e(Ljava/lang/Object;ILjava/lang/Object;Lhjg;)V
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_24

    monitor-exit v0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_24
    move-exception p0

    monitor-exit v0

    throw p0
.end method
