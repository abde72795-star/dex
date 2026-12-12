.class public final synthetic Lrdk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkvu;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrdk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-byte v0, p0, Lrdk;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_4a

    iget-object v0, p0, Lrdk;->e:Ljava/lang/Object;

    check-cast v0, Ludk;

    iget-object p0, p0, Lrdk;->d:Lkvu;

    iget-object v2, v0, Ludk;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_f
    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v0, Ludk;->j:Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_17
    .catchall {:try_start_f .. :try_end_17} :catchall_2c

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lor8;

    invoke-interface {v2, p0, v1}, Lor8;->c(Lkvu;Z)V

    goto :goto_1b

    :cond_2b
    return-void

    :catchall_2c
    move-exception p0

    :try_start_2d
    monitor-exit v2
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    throw p0

    :pswitch_2f
    iget-object v0, p0, Lrdk;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lrdk;->d:Lkvu;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkwp;

    invoke-virtual {v2, p0, v1}, Lkwp;->g(Lkvu;Z)V

    goto :goto_39

    :cond_49
    return-void

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
.end method
