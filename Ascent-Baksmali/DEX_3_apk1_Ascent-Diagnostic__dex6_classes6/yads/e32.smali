.class public final Lyads/e32;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/bo4;

.field public final b:Lyads/dc;

.field public final c:Lyads/vn4;

.field public final d:Lyads/s22;

.field public e:Lyads/mv4;

.field public f:Lyads/nv4;

.field public g:I

.field public h:I

.field public i:I

.field public j:Lyads/jv4;


# direct methods
.method public constructor <init>(Lyads/bo4;Lyads/dc;Lyads/vn4;Lyads/s22;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/e32;->a:Lyads/bo4;

    iput-object p2, p0, Lyads/e32;->b:Lyads/dc;

    iput-object p3, p0, Lyads/e32;->c:Lyads/vn4;

    iput-object p4, p0, Lyads/e32;->d:Lyads/s22;

    return-void
.end method


# virtual methods
.method public final a(IIIZZ)Lyads/zn4;
    .registers 17

    :cond_0
    :goto_0
    iget-object v0, p0, Lyads/e32;->c:Lyads/vn4;

    iget-boolean v0, v0, Lyads/vn4;->p:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1c2

    iget-object v0, p0, Lyads/e32;->c:Lyads/vn4;

    iget-object v2, v0, Lyads/vn4;->k:Lyads/zn4;

    if-eqz v2, :cond_5a

    monitor-enter v2

    :try_start_e
    iget-boolean v0, v2, Lyads/zn4;->j:Z

    if-nez v0, :cond_34

    iget-object v0, v2, Lyads/zn4;->b:Lyads/jv4;

    iget-object v0, v0, Lyads/jv4;->a:Lyads/dc;

    iget-object v0, v0, Lyads/dc;->h:Lyads/wp2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lyads/e32;->b:Lyads/dc;

    iget-object v3, v3, Lyads/dc;->h:Lyads/wp2;

    iget v4, v0, Lyads/wp2;->e:I

    iget v5, v3, Lyads/wp2;->e:I

    if-ne v4, v5, :cond_34

    iget-object v0, v0, Lyads/wp2;->d:Ljava/lang/String;

    iget-object v3, v3, Lyads/wp2;->d:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    move-object v0, v1

    goto :goto_3a

    :catchall_31
    move-exception v0

    move-object p0, v0

    goto :goto_58

    :cond_34
    iget-object v0, p0, Lyads/e32;->c:Lyads/vn4;

    invoke-virtual {v0}, Lyads/vn4;->d()Ljava/net/Socket;

    move-result-object v0
    :try_end_3a
    .catchall {:try_start_e .. :try_end_3a} :catchall_31

    :goto_3a
    monitor-exit v2

    iget-object v3, p0, Lyads/e32;->c:Lyads/vn4;

    iget-object v3, v3, Lyads/vn4;->k:Lyads/zn4;

    if-eqz v3, :cond_4d

    if-nez v0, :cond_47

    :goto_43
    move/from16 v0, p5

    goto/16 :goto_16f

    :cond_47
    const-string p0, "Check failed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_4d
    if-eqz v0, :cond_52

    invoke-static {v0}, Lyads/oq5;->a(Ljava/net/Socket;)V

    :cond_52
    iget-object v0, p0, Lyads/e32;->d:Lyads/s22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5a

    :goto_58
    monitor-exit v2

    throw p0

    :cond_5a
    :goto_5a
    const/4 v0, 0x0

    iput v0, p0, Lyads/e32;->g:I

    iput v0, p0, Lyads/e32;->h:I

    iput v0, p0, Lyads/e32;->i:I

    iget-object v2, p0, Lyads/e32;->a:Lyads/bo4;

    iget-object v3, p0, Lyads/e32;->b:Lyads/dc;

    iget-object v4, p0, Lyads/e32;->c:Lyads/vn4;

    invoke-virtual {v2, v3, v4, v1, v0}, Lyads/bo4;->a(Lyads/dc;Lyads/vn4;Ljava/util/List;Z)Z

    move-result v2

    if-eqz v2, :cond_7c

    iget-object v0, p0, Lyads/e32;->c:Lyads/vn4;

    iget-object v2, v0, Lyads/vn4;->k:Lyads/zn4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/e32;->d:Lyads/s22;

    iget-object v3, p0, Lyads/e32;->c:Lyads/vn4;

    invoke-virtual {v0, v3, v2}, Lyads/s22;->a(Lyads/vn4;Lyads/zn4;)V

    goto :goto_43

    :cond_7c
    iget-object v2, p0, Lyads/e32;->j:Lyads/jv4;

    if-eqz v2, :cond_85

    iput-object v1, p0, Lyads/e32;->j:Lyads/jv4;

    :goto_82
    move-object v3, v1

    goto/16 :goto_10e

    :cond_85
    iget-object v2, p0, Lyads/e32;->e:Lyads/mv4;

    if-eqz v2, :cond_b6

    iget v3, v2, Lyads/mv4;->b:I

    iget-object v2, v2, Lyads/mv4;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v3, v2, :cond_b6

    iget-object v0, p0, Lyads/e32;->e:Lyads/mv4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lyads/mv4;->b:I

    iget-object v3, v0, Lyads/mv4;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_b2

    iget-object v2, v0, Lyads/mv4;->a:Ljava/util/ArrayList;

    iget v3, v0, Lyads/mv4;->b:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lyads/mv4;->b:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyads/jv4;

    goto :goto_82

    :cond_b2
    invoke-static {}, Lguv;->a()V

    return-object v1

    :cond_b6
    iget-object v2, p0, Lyads/e32;->f:Lyads/nv4;

    if-nez v2, :cond_cb

    new-instance v2, Lyads/nv4;

    iget-object v3, p0, Lyads/e32;->b:Lyads/dc;

    iget-object v4, p0, Lyads/e32;->c:Lyads/vn4;

    iget-object v5, v4, Lyads/vn4;->c:Lyads/s74;

    iget-object v5, v5, Lyads/s74;->C:Lyads/kv4;

    iget-object v6, p0, Lyads/e32;->d:Lyads/s22;

    invoke-direct {v2, v3, v5, v4, v6}, Lyads/nv4;-><init>(Lyads/dc;Lyads/kv4;Lyads/vn4;Lyads/s22;)V

    iput-object v2, p0, Lyads/e32;->f:Lyads/nv4;

    :cond_cb
    invoke-virtual {v2}, Lyads/nv4;->a()Lyads/mv4;

    move-result-object v2

    iput-object v2, p0, Lyads/e32;->e:Lyads/mv4;

    iget-object v3, v2, Lyads/mv4;->a:Ljava/util/ArrayList;

    iget-object v4, p0, Lyads/e32;->c:Lyads/vn4;

    iget-boolean v4, v4, Lyads/vn4;->p:Z

    if-nez v4, :cond_1bc

    iget-object v4, p0, Lyads/e32;->a:Lyads/bo4;

    iget-object v5, p0, Lyads/e32;->b:Lyads/dc;

    iget-object v6, p0, Lyads/e32;->c:Lyads/vn4;

    invoke-virtual {v4, v5, v6, v3, v0}, Lyads/bo4;->a(Lyads/dc;Lyads/vn4;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_f5

    iget-object v0, p0, Lyads/e32;->c:Lyads/vn4;

    iget-object v2, v0, Lyads/vn4;->k:Lyads/zn4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/e32;->d:Lyads/s22;

    iget-object v3, p0, Lyads/e32;->c:Lyads/vn4;

    invoke-virtual {v0, v3, v2}, Lyads/s22;->a(Lyads/vn4;Lyads/zn4;)V

    goto/16 :goto_43

    :cond_f5
    iget v0, v2, Lyads/mv4;->b:I

    iget-object v4, v2, Lyads/mv4;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_1b8

    iget-object v0, v2, Lyads/mv4;->a:Ljava/util/ArrayList;

    iget v4, v2, Lyads/mv4;->b:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v2, Lyads/mv4;->b:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyads/jv4;

    :goto_10e
    new-instance v4, Lyads/zn4;

    iget-object v0, p0, Lyads/e32;->a:Lyads/bo4;

    invoke-direct {v4, v0, v2}, Lyads/zn4;-><init>(Lyads/bo4;Lyads/jv4;)V

    iget-object v0, p0, Lyads/e32;->c:Lyads/vn4;

    iput-object v4, v0, Lyads/vn4;->r:Lyads/zn4;

    :try_start_119
    iget-object v9, p0, Lyads/e32;->c:Lyads/vn4;

    iget-object v10, p0, Lyads/e32;->d:Lyads/s22;

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-virtual/range {v4 .. v10}, Lyads/zn4;->a(IIIZLyads/vn4;Lyads/s22;)V
    :try_end_124
    .catchall {:try_start_119 .. :try_end_124} :catchall_1b1

    iget-object v0, p0, Lyads/e32;->c:Lyads/vn4;

    iput-object v1, v0, Lyads/vn4;->r:Lyads/zn4;

    iget-object v0, p0, Lyads/e32;->c:Lyads/vn4;

    iget-object v0, v0, Lyads/vn4;->c:Lyads/s74;

    iget-object v0, v0, Lyads/s74;->C:Lyads/kv4;

    invoke-virtual {v0, v2}, Lyads/kv4;->a(Lyads/jv4;)V

    iget-object v0, p0, Lyads/e32;->a:Lyads/bo4;

    iget-object v5, p0, Lyads/e32;->b:Lyads/dc;

    iget-object v6, p0, Lyads/e32;->c:Lyads/vn4;

    const/4 v7, 0x1

    invoke-virtual {v0, v5, v6, v3, v7}, Lyads/bo4;->a(Lyads/dc;Lyads/vn4;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_159

    iget-object v0, p0, Lyads/e32;->c:Lyads/vn4;

    iget-object v0, v0, Lyads/vn4;->k:Lyads/zn4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lyads/e32;->j:Lyads/jv4;

    iget-object v2, v4, Lyads/zn4;->d:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyads/oq5;->a(Ljava/net/Socket;)V

    iget-object v2, p0, Lyads/e32;->d:Lyads/s22;

    iget-object v3, p0, Lyads/e32;->c:Lyads/vn4;

    invoke-virtual {v2, v3, v0}, Lyads/s22;->a(Lyads/vn4;Lyads/zn4;)V

    move-object v2, v0

    goto/16 :goto_43

    :cond_159
    monitor-enter v4

    :try_start_15a
    iget-object v0, p0, Lyads/e32;->a:Lyads/bo4;

    invoke-virtual {v0, v4}, Lyads/bo4;->a(Lyads/zn4;)V

    iget-object v0, p0, Lyads/e32;->c:Lyads/vn4;

    invoke-virtual {v0, v4}, Lyads/vn4;->a(Lyads/zn4;)V
    :try_end_164
    .catchall {:try_start_15a .. :try_end_164} :catchall_1ad

    monitor-exit v4

    iget-object v0, p0, Lyads/e32;->d:Lyads/s22;

    iget-object v2, p0, Lyads/e32;->c:Lyads/vn4;

    invoke-virtual {v0, v2, v4}, Lyads/s22;->a(Lyads/vn4;Lyads/zn4;)V

    move/from16 v0, p5

    move-object v2, v4

    :goto_16f
    invoke-virtual {v2, v0}, Lyads/zn4;->a(Z)Z

    move-result v3

    if-eqz v3, :cond_176

    return-object v2

    :cond_176
    invoke-virtual {v2}, Lyads/zn4;->b()V

    iget-object v2, p0, Lyads/e32;->j:Lyads/jv4;

    if-nez v2, :cond_0

    iget-object v2, p0, Lyads/e32;->e:Lyads/mv4;

    if-eqz v2, :cond_0

    iget v3, v2, Lyads/mv4;->b:I

    iget-object v2, v2, Lyads/mv4;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v3, v2, :cond_18d

    goto/16 :goto_0

    :cond_18d
    iget-object v2, p0, Lyads/e32;->f:Lyads/nv4;

    if-eqz v2, :cond_0

    iget v3, v2, Lyads/nv4;->f:I

    iget-object v4, v2, Lyads/nv4;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_19d

    goto/16 :goto_0

    :cond_19d
    iget-object v2, v2, Lyads/nv4;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a7

    goto/16 :goto_0

    :cond_1a7
    const-string p0, "exhausted all routes"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v1

    :catchall_1ad
    move-exception v0

    move-object p0, v0

    monitor-exit v4

    throw p0

    :catchall_1b1
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lyads/e32;->c:Lyads/vn4;

    iput-object v1, p0, Lyads/vn4;->r:Lyads/zn4;

    throw p1

    :cond_1b8
    invoke-static {}, Lguv;->a()V

    return-object v1

    :cond_1bc
    const-string p0, "Canceled"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v1

    :cond_1c2
    const-string p0, "Canceled"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v1
.end method

.method public final a(Ljava/io/IOException;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/e32;->j:Lyads/jv4;

    instance-of v0, p1, Lyads/bc5;

    if-eqz v0, :cond_1a

    move-object v0, p1

    check-cast v0, Lyads/bc5;

    iget v0, v0, Lyads/bc5;->c:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1a

    iget p1, p0, Lyads/e32;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyads/e32;->g:I

    return-void

    :cond_1a
    instance-of p1, p1, Lyads/i80;

    if-eqz p1, :cond_25

    iget p1, p0, Lyads/e32;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyads/e32;->h:I

    return-void

    :cond_25
    iget p1, p0, Lyads/e32;->i:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyads/e32;->i:I

    return-void
.end method
