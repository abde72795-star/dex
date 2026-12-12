.class public final Lyads/c65;
.super Lyads/au;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final h:Lyads/wg0;

.field public final i:Lyads/rg0;

.field public final j:Lyads/hc2;

.field public final k:J

.field public final l:Lyads/aq0;

.field public final m:Z

.field public final n:Lyads/x55;

.field public final o:Lyads/ui3;

.field public p:Lyads/xl5;


# direct methods
.method public constructor <init>(Lyads/ti3;Lyads/rg0;Lyads/aq0;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Lyads/au;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, Lyads/c65;->i:Lyads/rg0;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v0, Lyads/c65;->k:J

    move-object/from16 v4, p3

    iput-object v4, v0, Lyads/c65;->l:Lyads/aq0;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lyads/c65;->m:Z

    new-instance v4, Lyads/hi3;

    invoke-direct {v4}, Lyads/hi3;-><init>()V

    sget-object v5, Lyads/nu2;->d:Lyads/ku2;

    sget-object v5, Lyads/lo4;->g:Lyads/lo4;

    sget-object v12, Lyads/qi3;->e:Lyads/qi3;

    iget-object v5, v1, Lyads/ti3;->a:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lyads/nu2;->a([Ljava/lang/Object;)Lyads/lo4;

    move-result-object v5

    invoke-static {v5}, Lyads/nu2;->a(Ljava/util/Collection;)Lyads/nu2;

    move-result-object v18

    const/4 v5, 0x0

    sget-object v14, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v14, :cond_4a

    new-instance v13, Lyads/oi3;

    const/4 v15, 0x0

    sget-object v16, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v18}, Lyads/oi3;-><init>(Landroid/net/Uri;Lyads/li3;Ljava/util/List;Ljava/lang/String;Lyads/nu2;)V

    move-object v9, v13

    goto :goto_4b

    :cond_4a
    move-object v9, v5

    :goto_4b
    new-instance v6, Lyads/ui3;

    new-instance v8, Lyads/ji3;

    invoke-direct {v8, v4}, Lyads/ji3;-><init>(Lyads/hi3;)V

    new-instance v13, Lyads/mi3;

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const v20, -0x800001

    const v21, -0x800001

    invoke-direct/range {v13 .. v21}, Lyads/mi3;-><init>(JJJFF)V

    sget-object v11, Lyads/zi3;->I:Lyads/zi3;

    move-object v10, v13

    invoke-direct/range {v6 .. v12}, Lyads/ui3;-><init>(Ljava/lang/String;Lyads/ji3;Lyads/oi3;Lyads/mi3;Lyads/zi3;Lyads/qi3;)V

    iput-object v6, v0, Lyads/c65;->o:Lyads/ui3;

    new-instance v4, Lyads/gc2;

    invoke-direct {v4}, Lyads/gc2;-><init>()V

    iget-object v7, v1, Lyads/ti3;->b:Ljava/lang/String;

    if-eqz v7, :cond_7e

    goto :goto_80

    :cond_7e
    const-string v7, "text/x-unknown"

    :goto_80
    iput-object v7, v4, Lyads/gc2;->k:Ljava/lang/String;

    iput-object v5, v4, Lyads/gc2;->c:Ljava/lang/String;

    iget v7, v1, Lyads/ti3;->c:I

    iput v7, v4, Lyads/gc2;->d:I

    const/4 v7, 0x0

    iput v7, v4, Lyads/gc2;->e:I

    iput-object v5, v4, Lyads/gc2;->b:Ljava/lang/String;

    iput-object v5, v4, Lyads/gc2;->a:Ljava/lang/String;

    new-instance v7, Lyads/hc2;

    invoke-direct {v7, v4}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iput-object v7, v0, Lyads/c65;->j:Lyads/hc2;

    iget-object v9, v1, Lyads/ti3;->a:Landroid/net/Uri;

    if-eqz v9, :cond_bb

    new-instance v8, Lyads/wg0;

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-wide/16 v15, 0x0

    const-wide/16 v17, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    invoke-direct/range {v8 .. v21}, Lyads/wg0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    iput-object v8, v0, Lyads/c65;->h:Lyads/wg0;

    new-instance v1, Lyads/x55;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lyads/x55;-><init>(JZZLyads/ui3;)V

    iput-object v1, v0, Lyads/c65;->n:Lyads/x55;

    return-void

    :cond_bb
    const-string v0, "The uri must be set."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    throw v5
.end method


# virtual methods
.method public final a(Lyads/nj3;Lyads/te;J)Lyads/fj3;
    .registers 21

    move-object/from16 v0, p0

    new-instance v1, Lyads/b65;

    move-object v2, v1

    iget-object v1, v0, Lyads/c65;->h:Lyads/wg0;

    move-object v3, v2

    iget-object v2, v0, Lyads/c65;->i:Lyads/rg0;

    move-object v4, v3

    iget-object v3, v0, Lyads/c65;->p:Lyads/xl5;

    move-object v5, v4

    iget-object v4, v0, Lyads/c65;->j:Lyads/hc2;

    move-object v7, v5

    iget-wide v5, v0, Lyads/c65;->k:J

    move-object v8, v7

    iget-object v7, v0, Lyads/c65;->l:Lyads/aq0;

    iget-object v9, v0, Lyads/au;->c:Lyads/qj3;

    new-instance v10, Lyads/qj3;

    iget-object v11, v9, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v13, p1

    invoke-direct/range {v10 .. v15}, Lyads/qj3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/nj3;J)V

    iget-boolean v9, v0, Lyads/c65;->m:Z

    move-object v0, v8

    move-object v8, v10

    invoke-direct/range {v0 .. v9}, Lyads/b65;-><init>(Lyads/wg0;Lyads/rg0;Lyads/xl5;Lyads/hc2;JLyads/aq0;Lyads/qj3;Z)V

    return-object v0
.end method

.method public final a(Lyads/fj3;)V
    .registers 2

    check-cast p1, Lyads/b65;

    iget-object p0, p1, Lyads/b65;->k:Lyads/lc3;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyads/lc3;->a(Lyads/ic3;)V

    return-void
.end method

.method public final a(Lyads/xl5;)V
    .registers 2

    iput-object p1, p0, Lyads/c65;->p:Lyads/xl5;

    iget-object p1, p0, Lyads/c65;->n:Lyads/x55;

    invoke-virtual {p0, p1}, Lyads/au;->a(Lyads/lh5;)V

    return-void
.end method

.method public final c()Lyads/ui3;
    .registers 1

    iget-object p0, p0, Lyads/c65;->o:Lyads/ui3;

    return-object p0
.end method

.method public final d()V
    .registers 1

    return-void
.end method

.method public final e()V
    .registers 1

    return-void
.end method
