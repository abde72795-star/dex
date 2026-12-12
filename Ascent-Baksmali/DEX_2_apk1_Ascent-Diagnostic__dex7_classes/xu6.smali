.class public final Lxu6;
.super Landroid/os/Handler;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lyu6;


# direct methods
.method public constructor <init>(Lyu6;Landroid/os/Looper;)V
    .registers 3

    iput-object p1, p0, Lxu6;->a:Lyu6;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 8

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_6c

    if-eq p1, v4, :cond_13

    goto/16 :goto_bc

    :cond_13
    iget-object p0, p0, Lxu6;->a:Lyu6;

    iget-object p1, p0, Lyu6;->w:Lws8;

    if-ne v1, p1, :cond_bc

    invoke-virtual {p0}, Lyu6;->h()Z

    move-result p1

    if-nez p1, :cond_21

    goto/16 :goto_bc

    :cond_21
    iput-object v3, p0, Lyu6;->w:Lws8;

    instance-of p1, v0, Ljava/lang/Exception;

    if-eqz p1, :cond_2e

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {p0, v0, v2}, Lyu6;->j(Ljava/lang/Exception;Z)V

    goto/16 :goto_bc

    :cond_2e
    :try_start_2e
    check-cast v0, [B
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_30} :catch_44

    iget-object p1, p0, Lyu6;->b:Lys8;

    :try_start_32
    iget-object v1, p0, Lyu6;->u:[B

    invoke-interface {p1, v1, v0}, Lys8;->e([B[B)[B

    move-result-object p1

    iget-object v0, p0, Lyu6;->v:[B

    if-eqz v0, :cond_46

    if-eqz p1, :cond_46

    array-length v0, p1

    if-eqz v0, :cond_46

    iput-object p1, p0, Lyu6;->v:[B

    goto :goto_46

    :catch_44
    move-exception p1

    goto :goto_68

    :cond_46
    :goto_46
    const/4 p1, 0x4

    iput-byte p1, p0, Lyu6;->o:B

    iget-object p1, p0, Lyu6;->h:Lts5;

    iget-object v0, p1, Lts5;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_4e} :catch_44

    :try_start_4e
    iget-object p1, p1, Lts5;->e:Ljava/util/Set;

    monitor-exit v0
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_65

    :try_start_51
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_55
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj08;

    invoke-virtual {v0}, Lj08;->a()V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_64} :catch_44

    goto :goto_55

    :catchall_65
    move-exception p1

    :try_start_66
    monitor-exit v0
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_65

    :try_start_67
    throw p1
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_68} :catch_44

    :goto_68
    invoke-virtual {p0, p1, v4}, Lyu6;->j(Ljava/lang/Exception;Z)V

    goto :goto_bc

    :cond_6c
    iget-object p0, p0, Lxu6;->a:Lyu6;

    iget-object p1, p0, Lyu6;->c:Lev6;

    iget-object v5, p0, Lyu6;->x:Lxs8;

    if-ne v1, v5, :cond_bc

    iget-byte v1, p0, Lyu6;->o:B

    const/4 v5, 0x2

    if-eq v1, v5, :cond_80

    invoke-virtual {p0}, Lyu6;->h()Z

    move-result v1

    if-nez v1, :cond_80

    goto :goto_bc

    :cond_80
    iput-object v3, p0, Lyu6;->x:Lxs8;

    instance-of v1, v0, Ljava/lang/Exception;

    if-eqz v1, :cond_8c

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {p1, v0, v2}, Lev6;->a(Ljava/lang/Exception;Z)V

    goto :goto_bc

    :cond_8c
    :try_start_8c
    iget-object p0, p0, Lyu6;->b:Lys8;

    check-cast v0, [B

    invoke-interface {p0, v0}, Lys8;->g([B)V
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_93} :catch_b8

    iput-object v3, p1, Lev6;->b:Lyu6;

    iget-object p0, p1, Lev6;->a:Ljava/util/HashSet;

    invoke-static {p0}, Luxb;->q(Ljava/util/Collection;)Luxb;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p1, v2}, Luxb;->t(I)Lpxb;

    move-result-object p0

    :cond_a2
    :goto_a2
    invoke-virtual {p0}, Lf1;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_bc

    invoke-virtual {p0}, Lf1;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyu6;

    invoke-virtual {p1}, Lyu6;->k()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-virtual {p1, v4}, Lyu6;->g(Z)V

    goto :goto_a2

    :catch_b8
    move-exception p0

    invoke-virtual {p1, p0, v4}, Lev6;->a(Ljava/lang/Exception;Z)V

    :cond_bc
    :goto_bc
    return-void
.end method
