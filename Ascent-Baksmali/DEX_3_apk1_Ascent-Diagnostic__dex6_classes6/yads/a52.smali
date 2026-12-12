.class public final Lyads/a52;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/z32;

.field public final b:Lyads/yj3;

.field public final c:Lyads/uz5;

.field public final d:Lyads/nz5;

.field public final e:Lyads/q24;

.field public final f:Lyads/f06;

.field public final g:Lyads/v06;

.field public final h:Lyads/z42;

.field public final i:Lyads/qz5;

.field public j:Lyads/l34;

.field public k:Lyads/lw5;

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Lyads/z32;Lyads/yj3;Lyads/uz5;Lyads/nz5;)V
    .registers 8

    new-instance v0, Lyads/q24;

    invoke-direct {v0}, Lyads/q24;-><init>()V

    new-instance v1, Lyads/f06;

    invoke-direct {v1}, Lyads/f06;-><init>()V

    new-instance v2, Lyads/v06;

    invoke-direct {v2}, Lyads/v06;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/a52;->a:Lyads/z32;

    iput-object p2, p0, Lyads/a52;->b:Lyads/yj3;

    iput-object p3, p0, Lyads/a52;->c:Lyads/uz5;

    iput-object p4, p0, Lyads/a52;->d:Lyads/nz5;

    iput-object v0, p0, Lyads/a52;->e:Lyads/q24;

    iput-object v1, p0, Lyads/a52;->f:Lyads/f06;

    iput-object v2, p0, Lyads/a52;->g:Lyads/v06;

    new-instance p2, Lyads/z42;

    invoke-direct {p2, p0}, Lyads/z42;-><init>(Lyads/a52;)V

    iput-object p2, p0, Lyads/a52;->h:Lyads/z42;

    new-instance p3, Lyads/l42;

    invoke-direct {p3, p2}, Lyads/l42;-><init>(Lyads/z42;)V

    new-instance v0, Lyads/qz5;

    invoke-direct {v0, p3}, Lyads/qz5;-><init>(Lyads/l42;)V

    iput-object v0, p0, Lyads/a52;->i:Lyads/qz5;

    iget-object p3, p1, Lyads/z32;->k:Lyads/rb3;

    invoke-virtual {p3, p2}, Lyads/rb3;->a(Ljava/lang/Object;)V

    iget-object p2, p1, Lyads/z32;->k:Lyads/rb3;

    invoke-virtual {p2, v1}, Lyads/rb3;->a(Ljava/lang/Object;)V

    iget-object p2, p4, Lyads/nz5;->a:Lyads/ff4;

    iget-object p3, p1, Lyads/z32;->p:Lyads/ve;

    check-cast p3, Lyads/rn0;

    iget-object p3, p3, Lyads/rn0;->f:Lyads/rb3;

    invoke-virtual {p3, p2}, Lyads/rb3;->b(Ljava/lang/Object;)V

    iget-object p2, p4, Lyads/nz5;->a:Lyads/ff4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lyads/z32;->p:Lyads/ve;

    check-cast p1, Lyads/rn0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lyads/rn0;->f:Lyads/rb3;

    invoke-virtual {p1, p2}, Lyads/rb3;->a(Ljava/lang/Object;)V

    sput-object p0, Lyads/y6;->b:Lyads/a52;

    sget-object p0, Lyads/y6;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    :cond_62
    :goto_62
    if-ge p2, p1, :cond_88

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 p2, p2, 0x1

    check-cast p3, Lyads/hf4;

    sget-object p4, Lyads/y6;->b:Lyads/a52;

    if-eqz p4, :cond_82

    sget-object p4, Lyads/y6;->b:Lyads/a52;

    if-eqz p4, :cond_62

    iget-object p4, p4, Lyads/a52;->a:Lyads/z32;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, Lyads/z32;->k:Lyads/rb3;

    invoke-virtual {p4, p3}, Lyads/rb3;->a(Ljava/lang/Object;)V

    goto :goto_62

    :cond_82
    sget-object p4, Lyads/y6;->a:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_88
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/a52;->m:Z

    invoke-virtual {p0}, Lyads/a52;->c()V

    return-void
.end method

.method public final a(F)V
    .registers 3

    iget-boolean v0, p0, Lyads/a52;->l:Z

    if-nez v0, :cond_1b

    iget-object v0, p0, Lyads/a52;->a:Lyads/z32;

    invoke-virtual {v0, p1}, Lyads/z32;->a(F)V

    iget-object v0, p0, Lyads/a52;->g:Lyads/v06;

    iput p1, v0, Lyads/v06;->c:F

    invoke-virtual {v0}, Lyads/v06;->a()V

    iget-object v0, p0, Lyads/a52;->k:Lyads/lw5;

    iget-object p0, p0, Lyads/a52;->j:Lyads/l34;

    if-eqz v0, :cond_1b

    if-eqz p0, :cond_1b

    invoke-interface {v0, p1}, Lyads/lw5;->onVolumeChanged(F)V

    :cond_1b
    return-void
.end method

.method public final a(Landroid/view/TextureView;)V
    .registers 3

    iget-boolean v0, p0, Lyads/a52;->l:Z

    if-nez v0, :cond_10

    iget-object v0, p0, Lyads/a52;->f:Lyads/f06;

    iput-object p1, v0, Lyads/f06;->c:Landroid/view/TextureView;

    invoke-virtual {v0}, Lyads/f06;->b()V

    iget-object p0, p0, Lyads/a52;->a:Lyads/z32;

    invoke-virtual {p0, p1}, Lyads/z32;->a(Landroid/view/TextureView;)V

    :cond_10
    return-void
.end method

.method public final a(Lyads/kw5;)V
    .registers 2

    iget-boolean p1, p0, Lyads/a52;->l:Z

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lyads/a52;->b()V

    :cond_7
    return-void
.end method

.method public final a(Lyads/l34;)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lyads/a52;->l:Z

    if-eqz v2, :cond_9

    return-void

    :cond_9
    iput-object v1, v0, Lyads/a52;->j:Lyads/l34;

    iget-object v2, v0, Lyads/a52;->g:Lyads/v06;

    iget-object v3, v1, Lyads/l34;->d:Lyads/u06;

    iput-object v3, v2, Lyads/v06;->f:Lyads/u06;

    iget-object v2, v2, Lyads/v06;->a:Lyads/s06;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v3}, Lyads/s06;->a(Lyads/u06;)V

    :cond_18
    iget-object v2, v0, Lyads/a52;->b:Lyads/yj3;

    new-instance v3, Lyads/up5;

    new-instance v4, Lyads/y05;

    iget-object v5, v2, Lyads/yj3;->b:Landroid/content/Context;

    invoke-direct {v4, v5}, Lyads/y05;-><init>(Landroid/content/Context;)V

    iget-object v5, v2, Lyads/yj3;->b:Landroid/content/Context;

    invoke-direct {v3, v5, v4}, Lyads/up5;-><init>(Landroid/content/Context;Lyads/wy4;)V

    iget-object v4, v2, Lyads/yj3;->b:Landroid/content/Context;

    invoke-static {v4}, Lyads/dw4;->a(Landroid/content/Context;)Lyads/fw4;

    move-result-object v4

    invoke-virtual {v3}, Lyads/up5;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lyads/fw4;->a()Lyads/xa5;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3c

    iget-object v4, v4, Lyads/xa5;->a:Ljavax/net/ssl/SSLSocketFactory;

    goto :goto_3d

    :cond_3c
    move-object v4, v5

    :goto_3d
    new-instance v6, Lyads/mz4;

    invoke-direct {v6, v3, v4}, Lyads/mz4;-><init>(Ljava/lang/String;Ljavax/net/ssl/SSLSocketFactory;)V

    new-instance v3, Lyads/zo0;

    iget-object v4, v2, Lyads/yj3;->b:Landroid/content/Context;

    invoke-direct {v3, v4, v6}, Lyads/zo0;-><init>(Landroid/content/Context;Lyads/mz4;)V

    sget-object v4, Lyads/t42;->d:Lyads/t42;

    if-nez v4, :cond_63

    sget-object v4, Lyads/t42;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_50
    sget-object v6, Lyads/t42;->d:Lyads/t42;

    if-nez v6, :cond_5e

    new-instance v6, Lyads/t42;

    invoke-direct {v6}, Lyads/t42;-><init>()V

    sput-object v6, Lyads/t42;->d:Lyads/t42;
    :try_end_5b
    .catchall {:try_start_50 .. :try_end_5b} :catchall_5c

    goto :goto_5e

    :catchall_5c
    move-exception v0

    goto :goto_61

    :cond_5e
    :goto_5e
    monitor-exit v4

    move-object v4, v6

    goto :goto_63

    :goto_61
    monitor-exit v4

    throw v0

    :cond_63
    :goto_63
    iget-object v6, v2, Lyads/yj3;->b:Landroid/content/Context;

    invoke-virtual {v4, v6}, Lyads/t42;->a(Landroid/content/Context;)Lyads/dy;

    move-result-object v4

    new-instance v6, Lyads/iy;

    invoke-direct {v6}, Lyads/iy;-><init>()V

    iput-object v4, v6, Lyads/iy;->a:Lyads/dy;

    iput-object v3, v6, Lyads/iy;->c:Lyads/rg0;

    new-instance v3, Lyads/eq0;

    new-instance v4, Lyads/op0;

    invoke-direct {v4}, Lyads/op0;-><init>()V

    invoke-direct {v3, v6, v4}, Lyads/eq0;-><init>(Lyads/rg0;Lyads/op0;)V

    iget-object v2, v2, Lyads/yj3;->a:Lyads/vi3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyads/hi3;

    invoke-direct {v2}, Lyads/hi3;-><init>()V

    sget-object v4, Lyads/nu2;->d:Lyads/ku2;

    sget-object v4, Lyads/lo4;->g:Lyads/lo4;

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v4, Lyads/lo4;->g:Lyads/lo4;

    sget-object v16, Lyads/qi3;->e:Lyads/qi3;

    iget-object v6, v1, Lyads/l34;->a:Ljava/lang/String;

    if-nez v6, :cond_96

    move-object v7, v5

    goto :goto_9b

    :cond_96
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    move-object v7, v6

    :goto_9b
    iget-object v1, v1, Lyads/l34;->d:Lyads/u06;

    if-eqz v1, :cond_a2

    iget-object v1, v1, Lyads/u06;->a:Ljava/lang/String;

    goto :goto_a3

    :cond_a2
    move-object v1, v5

    :goto_a3
    if-eqz v1, :cond_c9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_ac

    goto :goto_c9

    :cond_ac
    new-instance v4, Lyads/si3;

    invoke-static {v1}, Lyads/j66;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v4, v1}, Lyads/si3;-><init>(Landroid/net/Uri;)V

    const-string v1, "text/vtt"

    iput-object v1, v4, Lyads/si3;->b:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v4, Lyads/si3;->c:I

    new-instance v1, Lyads/ti3;

    invoke-direct {v1, v4}, Lyads/ti3;-><init>(Lyads/si3;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lyads/nu2;->a(Ljava/util/Collection;)Lyads/nu2;

    move-result-object v4

    :cond_c9
    :goto_c9
    move-object v11, v4

    if-eqz v7, :cond_d5

    new-instance v6, Lyads/oi3;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lyads/oi3;-><init>(Landroid/net/Uri;Lyads/li3;Ljava/util/List;Ljava/lang/String;Lyads/nu2;)V

    move-object v13, v6

    goto :goto_d6

    :cond_d5
    move-object v13, v5

    :goto_d6
    new-instance v10, Lyads/ui3;

    new-instance v12, Lyads/ji3;

    invoke-direct {v12, v2}, Lyads/ji3;-><init>(Lyads/hi3;)V

    new-instance v14, Lyads/mi3;

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const v24, -0x800001

    const v25, -0x800001

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v25}, Lyads/mi3;-><init>(JJJFF)V

    sget-object v15, Lyads/zi3;->I:Lyads/zi3;

    const-string v11, ""

    invoke-direct/range {v10 .. v16}, Lyads/ui3;-><init>(Ljava/lang/String;Lyads/ji3;Lyads/oi3;Lyads/mi3;Lyads/zi3;Lyads/qi3;)V

    invoke-virtual {v3, v10}, Lyads/eq0;->a(Lyads/ui3;)Lyads/au;

    move-result-object v1

    iget-object v2, v0, Lyads/a52;->a:Lyads/z32;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lyads/z32;->a(Z)V

    iget-object v2, v0, Lyads/a52;->a:Lyads/z32;

    invoke-virtual {v2, v1}, Lyads/z32;->a(Lyads/au;)V

    iget-object v1, v0, Lyads/a52;->a:Lyads/z32;

    invoke-virtual {v1}, Lyads/z32;->g()V

    iget-object v0, v0, Lyads/a52;->i:Lyads/qz5;

    iput-boolean v3, v0, Lyads/qz5;->d:Z

    invoke-virtual {v0}, Lyads/qz5;->b()V

    sget-object v1, Lyads/pz5;->d:Lyads/pz5;

    iput-object v1, v0, Lyads/qz5;->b:Lyads/pz5;

    invoke-virtual {v0}, Lyads/qz5;->b()V

    return-void
.end method

.method public final a(Lyads/lw5;)V
    .registers 2

    iput-object p1, p0, Lyads/a52;->k:Lyads/lw5;

    return-void
.end method

.method public final a(Lyads/s06;)V
    .registers 6

    iget-boolean v0, p0, Lyads/a52;->l:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lyads/a52;->g:Lyads/v06;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p1, :cond_19

    iget-object p0, v0, Lyads/v06;->a:Lyads/s06;

    if-eqz p0, :cond_16

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    iput-object v2, v0, Lyads/v06;->a:Lyads/s06;

    return-void

    :cond_19
    iget-object v3, v0, Lyads/v06;->a:Lyads/s06;

    if-eqz v3, :cond_23

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    iput-object p1, v0, Lyads/v06;->a:Lyads/s06;

    iget-object v1, v0, Lyads/v06;->f:Lyads/u06;

    invoke-virtual {p1, v1}, Lyads/s06;->a(Lyads/u06;)V

    invoke-virtual {v0}, Lyads/v06;->a()V

    iget-object p1, p0, Lyads/a52;->g:Lyads/v06;

    iget-object v0, p0, Lyads/a52;->a:Lyads/z32;

    invoke-virtual {v0}, Lyads/z32;->m()V

    iget-object v0, v0, Lyads/z32;->X:Lyads/pf0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyads/pf0;->c:Lyads/nu2;

    iput-object v0, p1, Lyads/v06;->b:Ljava/util/List;

    invoke-virtual {p1}, Lyads/v06;->a()V

    iget-object p1, p0, Lyads/a52;->g:Lyads/v06;

    iget-object v0, p0, Lyads/a52;->a:Lyads/z32;

    invoke-virtual {v0}, Lyads/z32;->m()V

    iget v0, v0, Lyads/z32;->V:F

    iput v0, p1, Lyads/v06;->c:F

    invoke-virtual {p1}, Lyads/v06;->a()V

    iget-object p1, p0, Lyads/a52;->h:Lyads/z42;

    iget-object v0, p0, Lyads/a52;->a:Lyads/z32;

    invoke-virtual {v0}, Lyads/z32;->m()V

    iget-object v0, v0, Lyads/z32;->x:Lyads/ec5;

    iget v0, v0, Lyads/ec5;->h:I

    iget-object p0, p0, Lyads/a52;->a:Lyads/z32;

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object p0, p0, Lyads/z32;->x:Lyads/ec5;

    iget-boolean p0, p0, Lyads/ec5;->i:Z

    invoke-virtual {p1, v0, p0}, Lyads/z42;->onDeviceVolumeChanged(IZ)V

    return-void
.end method

.method public final b()V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/a52;->l:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/a52;->m:Z

    iget-object v0, p0, Lyads/a52;->i:Lyads/qz5;

    invoke-virtual {v0}, Lyads/qz5;->a()V

    iget-object v0, p0, Lyads/a52;->a:Lyads/z32;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyads/z32;->a(Landroid/view/TextureView;)V

    iget-object v0, p0, Lyads/a52;->f:Lyads/f06;

    iput-object v1, v0, Lyads/f06;->c:Landroid/view/TextureView;

    invoke-virtual {v0}, Lyads/f06;->b()V

    iget-object v0, p0, Lyads/a52;->g:Lyads/v06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    iput-object v2, v0, Lyads/v06;->b:Ljava/util/List;

    iput-object v1, v0, Lyads/v06;->f:Lyads/u06;

    iget-object v2, v0, Lyads/v06;->a:Lyads/s06;

    if-eqz v2, :cond_31

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_31
    iput-object v1, v0, Lyads/v06;->a:Lyads/s06;

    iget-object v0, p0, Lyads/a52;->a:Lyads/z32;

    iget-object v1, p0, Lyads/a52;->h:Lyads/z42;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyads/z32;->k:Lyads/rb3;

    invoke-virtual {v0, v1}, Lyads/rb3;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lyads/a52;->a:Lyads/z32;

    iget-object v1, p0, Lyads/a52;->f:Lyads/f06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyads/z32;->k:Lyads/rb3;

    invoke-virtual {v0, v1}, Lyads/rb3;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lyads/a52;->d:Lyads/nz5;

    iget-object v1, p0, Lyads/a52;->a:Lyads/z32;

    invoke-virtual {v0, v1}, Lyads/nz5;->a(Lyads/t32;)Lyads/mz5;

    move-result-object v0

    if-eqz v0, :cond_68

    iget-object v1, p0, Lyads/a52;->c:Lyads/uz5;

    iget-object v2, v1, Lyads/uz5;->c:Lyads/oz5;

    iget-object v1, v1, Lyads/uz5;->b:Lyads/gw5;

    invoke-virtual {v1}, Lyads/gw5;->a()Lyads/hq4;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lyads/oz5;->a(Lyads/hq4;Lyads/mz5;)V

    :cond_68
    iget-object p0, p0, Lyads/a52;->a:Lyads/z32;

    invoke-virtual {p0}, Lyads/z32;->h()V

    return-void
.end method

.method public final c()V
    .registers 2

    iget-boolean v0, p0, Lyads/a52;->l:Z

    if-nez v0, :cond_a

    iget-object p0, p0, Lyads/a52;->a:Lyads/z32;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/z32;->a(Z)V

    :cond_a
    return-void
.end method

.method public final d()V
    .registers 3

    iget-boolean v0, p0, Lyads/a52;->l:Z

    const/4 v1, 0x1

    if-nez v0, :cond_a

    iget-object v0, p0, Lyads/a52;->a:Lyads/z32;

    invoke-virtual {v0, v1}, Lyads/z32;->a(Z)V

    :cond_a
    iget-boolean v0, p0, Lyads/a52;->m:Z

    if-ne v0, v1, :cond_11

    invoke-virtual {p0}, Lyads/a52;->c()V

    :cond_11
    return-void
.end method

.method public final e()V
    .registers 3

    iget-boolean v0, p0, Lyads/a52;->l:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Lyads/a52;->k:Lyads/lw5;

    iget-object v1, p0, Lyads/a52;->j:Lyads/l34;

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    invoke-interface {v0}, Lyads/lw5;->h()V

    :cond_f
    invoke-virtual {p0}, Lyads/a52;->b()V

    :cond_12
    return-void
.end method
