.class public final synthetic Lkzg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lkzg;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-byte v0, p0, Lkzg;->c:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_f8

    iget-object v0, p0, Lkzg;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lkzg;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_11
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :try_start_1d
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_11

    goto :goto_11

    :cond_21
    return-void

    :pswitch_22
    iget-object v0, p0, Lkzg;->e:Ljava/lang/Object;

    check-cast v0, Lhzg;

    iget-object p0, p0, Lkzg;->d:Ljava/lang/Object;

    check-cast p0, Ltzg;

    :try_start_2a
    invoke-virtual {v0}, Lhzg;->invoke()Ljava/lang/Object;

    move-result-object v2
    :try_end_2e
    .catchall {:try_start_2a .. :try_end_2e} :catchall_2e

    :catchall_2e
    invoke-virtual {p0, v2}, Ltzg;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_32
    iget-object v0, p0, Lkzg;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lkzg;->e:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    sget-object v3, Lm0h;->o:Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-eqz p0, :cond_cf

    sget-object v3, Lm0h;->a:Lm0h;

    sget-object v3, Lm0h;->n:Ljava/util/Set;

    monitor-enter v3

    :try_start_46
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, La8u;->a(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4
    :try_end_4d
    .catchall {:try_start_46 .. :try_end_4d} :catchall_cc

    monitor-exit v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_57
    :goto_57
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lrzg;

    iget-object v7, v6, Lrzg;->b:Landroid/graphics/Bitmap;

    if-nez v7, :cond_57

    iget-object v6, v6, Lrzg;->a:Lozg;

    if-eqz v6, :cond_71

    invoke-virtual {v6}, Lozg;->a()Ljava/lang/String;

    move-result-object v6

    goto :goto_72

    :cond_71
    move-object v6, v2

    :goto_72
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_57

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_7c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_80
    :goto_80
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_cf

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrzg;

    iget-object v3, v2, Lrzg;->b:Landroid/graphics/Bitmap;

    if-nez v3, :cond_80

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_97

    goto :goto_80

    :cond_97
    iput-object p0, v2, Lrzg;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_aa

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Lrzg;->onBoundsChange(Landroid/graphics/Rect;)V

    :cond_aa
    iget-boolean v3, v2, Lrzg;->e:Z

    if-eqz v3, :cond_be

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iget v4, v2, Lrzg;->d:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, v2, Lrzg;->i:Landroid/graphics/Paint;

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lrzg;->j:J

    :cond_be
    const/4 v3, 0x0

    iput-boolean v3, v2, Lrzg;->e:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v2, v2, Lrzg;->c:Lc0h;

    if-eqz v2, :cond_80

    invoke-interface {v2, v1}, Lc0h;->a(Z)V

    goto :goto_80

    :catchall_cc
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_cf
    return-void

    :pswitch_d0
    iget-object v0, p0, Lkzg;->e:Ljava/lang/Object;

    check-cast v0, Lozg;

    iget-object p0, p0, Lkzg;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v3, Lm0h;->a:Lm0h;

    :try_start_da
    invoke-static {v0}, Lm0h;->l(Lozg;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_de
    .catch Ljava/lang/OutOfMemoryError; {:try_start_da .. :try_end_de} :catch_df

    goto :goto_e7

    :catch_df
    move-exception v0

    const-string v3, "NewTabBackground"

    const-string v4, "out of memory reading a page\'s picture back"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_e7
    invoke-static {}, Lm0h;->d()Landroid/os/Handler;

    move-result-object v0

    new-instance v3, Lkzg;

    invoke-direct {v3, v1}, Lkzg;-><init>(B)V

    iput-object p0, v3, Lkzg;->d:Ljava/lang/Object;

    iput-object v2, v3, Lkzg;->e:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_f8
    .packed-switch 0x0
        :pswitch_d0
        :pswitch_32
        :pswitch_22
    .end packed-switch
.end method
