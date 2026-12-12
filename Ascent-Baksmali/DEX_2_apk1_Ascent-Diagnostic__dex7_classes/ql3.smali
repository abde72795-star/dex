.class public final synthetic Lql3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lv79;

.field public synthetic d:Lek5;

.field public synthetic e:Lsl3;

.field public synthetic f:Ly3d;

.field public synthetic g:Lm47;

.field public synthetic h:Ly3d;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lql3;->c:Lv79;

    iget-object v1, p0, Lql3;->d:Lek5;

    iget-object v2, p0, Lql3;->e:Lsl3;

    iget-object v3, p0, Lql3;->f:Ly3d;

    iget-object v4, p0, Lql3;->g:Lm47;

    iget-object p0, p0, Lql3;->h:Ly3d;

    check-cast p1, Laz7;

    invoke-interface {p1}, Laz7;->N()Lys3;

    move-result-object v5

    invoke-virtual {v5, v2}, Lys3;->f(Lm47;)V

    invoke-virtual {v5, v3}, Lys3;->g(Ly3d;)V

    :try_start_18
    invoke-virtual {v0, v1}, Lv79;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_28

    invoke-interface {p1}, Laz7;->N()Lys3;

    move-result-object p1

    invoke-virtual {p1, v4}, Lys3;->f(Lm47;)V

    invoke-virtual {p1, p0}, Lys3;->g(Ly3d;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_28
    move-exception v0

    invoke-interface {p1}, Laz7;->N()Lys3;

    move-result-object p1

    invoke-virtual {p1, v4}, Lys3;->f(Lm47;)V

    invoke-virtual {p1, p0}, Lys3;->g(Ly3d;)V

    throw v0
.end method
