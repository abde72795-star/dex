.class public final Landroidx/media3/common/c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Ljava/lang/Integer;

.field public B:Ljava/lang/Integer;

.field public C:Ljava/lang/CharSequence;

.field public D:Ljava/lang/CharSequence;

.field public E:Ljava/lang/CharSequence;

.field public F:Ljava/lang/Integer;

.field public G:Landroid/os/Bundle;

.field public a:Ljava/lang/CharSequence;

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/CharSequence;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Lqvk;

.field public i:Lqvk;

.field public j:[B

.field public k:Ljava/lang/Integer;

.field public l:Landroid/net/Uri;

.field public m:Ljava/lang/Integer;

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/Integer;

.field public p:Ljava/lang/Boolean;

.field public q:Ljava/lang/Boolean;

.field public r:Ljava/lang/Integer;

.field public s:Ljava/lang/Integer;

.field public t:Ljava/lang/Integer;

.field public u:Ljava/lang/Integer;

.field public v:Ljava/lang/Integer;

.field public w:Ljava/lang/Integer;

.field public x:Ljava/lang/CharSequence;

.field public y:Ljava/lang/CharSequence;

.field public z:Ljava/lang/CharSequence;


# virtual methods
.method public final a()Lbaf;
    .registers 9

    new-instance v0, Lbaf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Landroidx/media3/common/c;->p:Ljava/lang/Boolean;

    iget-object v2, p0, Landroidx/media3/common/c;->o:Ljava/lang/Integer;

    iget-object v3, p0, Landroidx/media3/common/c;->F:Ljava/lang/Integer;

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_1b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6b

    :cond_1b
    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_6b

    :cond_23
    if-eqz v3, :cond_38

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_ec

    :pswitch_2c
    move v4, v6

    goto :goto_37

    :pswitch_2e
    const/4 v4, 0x6

    goto :goto_37

    :pswitch_30
    const/4 v4, 0x5

    goto :goto_37

    :pswitch_32
    const/4 v4, 0x4

    goto :goto_37

    :pswitch_34
    const/4 v4, 0x3

    goto :goto_37

    :pswitch_36
    const/4 v4, 0x2

    :goto_37
    :pswitch_37
    move v6, v4

    :cond_38
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6b

    :cond_3d
    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_46

    goto :goto_47

    :cond_46
    move v4, v6

    :goto_47
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v4, :cond_6b

    if-nez v3, :cond_6b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_136

    const/16 v6, 0x14

    goto :goto_67

    :pswitch_59
    const/16 v6, 0x19

    goto :goto_67

    :pswitch_5c
    const/16 v6, 0x18

    goto :goto_67

    :pswitch_5f
    const/16 v6, 0x17

    goto :goto_67

    :pswitch_62
    const/16 v6, 0x16

    goto :goto_67

    :pswitch_65
    const/16 v6, 0x15

    :goto_67
    :pswitch_67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_6b
    :goto_6b
    iget-object v4, p0, Landroidx/media3/common/c;->a:Ljava/lang/CharSequence;

    iput-object v4, v0, Lbaf;->c:Ljava/lang/CharSequence;

    iget-object v4, p0, Landroidx/media3/common/c;->b:Ljava/lang/CharSequence;

    iput-object v4, v0, Lbaf;->d:Ljava/lang/CharSequence;

    iget-object v4, p0, Landroidx/media3/common/c;->c:Ljava/lang/CharSequence;

    iput-object v4, v0, Lbaf;->e:Ljava/lang/CharSequence;

    iget-object v4, p0, Landroidx/media3/common/c;->d:Ljava/lang/CharSequence;

    iput-object v4, v0, Lbaf;->f:Ljava/lang/CharSequence;

    iget-object v4, p0, Landroidx/media3/common/c;->e:Ljava/lang/CharSequence;

    iput-object v4, v0, Lbaf;->g:Ljava/lang/CharSequence;

    iget-object v4, p0, Landroidx/media3/common/c;->f:Ljava/lang/CharSequence;

    iput-object v4, v0, Lbaf;->h:Ljava/lang/CharSequence;

    iget-object v4, p0, Landroidx/media3/common/c;->g:Ljava/lang/CharSequence;

    iput-object v4, v0, Lbaf;->i:Ljava/lang/CharSequence;

    iget-object v4, p0, Landroidx/media3/common/c;->h:Lqvk;

    iput-object v4, v0, Lbaf;->j:Lqvk;

    iget-object v4, p0, Landroidx/media3/common/c;->i:Lqvk;

    iput-object v4, v0, Lbaf;->k:Lqvk;

    iget-object v4, p0, Landroidx/media3/common/c;->j:[B

    iput-object v4, v0, Lbaf;->l:[B

    iget-object v4, p0, Landroidx/media3/common/c;->k:Ljava/lang/Integer;

    iput-object v4, v0, Lbaf;->m:Ljava/lang/Integer;

    iget-object v4, p0, Landroidx/media3/common/c;->l:Landroid/net/Uri;

    iput-object v4, v0, Lbaf;->n:Landroid/net/Uri;

    iget-object v4, p0, Landroidx/media3/common/c;->m:Ljava/lang/Integer;

    iput-object v4, v0, Lbaf;->o:Ljava/lang/Integer;

    iget-object v4, p0, Landroidx/media3/common/c;->n:Ljava/lang/Integer;

    iput-object v4, v0, Lbaf;->p:Ljava/lang/Integer;

    iput-object v2, v0, Lbaf;->q:Ljava/lang/Integer;

    iput-object v1, v0, Lbaf;->r:Ljava/lang/Boolean;

    iget-object v1, p0, Landroidx/media3/common/c;->q:Ljava/lang/Boolean;

    iput-object v1, v0, Lbaf;->s:Ljava/lang/Boolean;

    iget-object v1, p0, Landroidx/media3/common/c;->r:Ljava/lang/Integer;

    iput-object v1, v0, Lbaf;->t:Ljava/lang/Integer;

    iput-object v1, v0, Lbaf;->u:Ljava/lang/Integer;

    iget-object v1, p0, Landroidx/media3/common/c;->s:Ljava/lang/Integer;

    iput-object v1, v0, Lbaf;->v:Ljava/lang/Integer;

    iget-object v1, p0, Landroidx/media3/common/c;->t:Ljava/lang/Integer;

    iput-object v1, v0, Lbaf;->w:Ljava/lang/Integer;

    iget-object v1, p0, Landroidx/media3/common/c;->u:Ljava/lang/Integer;

    iput-object v1, v0, Lbaf;->x:Ljava/lang/Integer;

    iget-object v1, p0, Landroidx/media3/common/c;->v:Ljava/lang/Integer;

    iput-object v1, v0, Lbaf;->y:Ljava/lang/Integer;

    iget-object v1, p0, Landroidx/media3/common/c;->w:Ljava/lang/Integer;

    iput-object v1, v0, Lbaf;->z:Ljava/lang/Integer;

    iget-object v1, p0, Landroidx/media3/common/c;->x:Ljava/lang/CharSequence;

    iput-object v1, v0, Lbaf;->A:Ljava/lang/CharSequence;

    iget-object v1, p0, Landroidx/media3/common/c;->y:Ljava/lang/CharSequence;

    iput-object v1, v0, Lbaf;->B:Ljava/lang/CharSequence;

    iget-object v1, p0, Landroidx/media3/common/c;->z:Ljava/lang/CharSequence;

    iput-object v1, v0, Lbaf;->C:Ljava/lang/CharSequence;

    iget-object v1, p0, Landroidx/media3/common/c;->A:Ljava/lang/Integer;

    iput-object v1, v0, Lbaf;->D:Ljava/lang/Integer;

    iget-object v1, p0, Landroidx/media3/common/c;->B:Ljava/lang/Integer;

    iput-object v1, v0, Lbaf;->E:Ljava/lang/Integer;

    iget-object v1, p0, Landroidx/media3/common/c;->C:Ljava/lang/CharSequence;

    iput-object v1, v0, Lbaf;->F:Ljava/lang/CharSequence;

    iget-object v1, p0, Landroidx/media3/common/c;->D:Ljava/lang/CharSequence;

    iput-object v1, v0, Lbaf;->G:Ljava/lang/CharSequence;

    iget-object v1, p0, Landroidx/media3/common/c;->E:Ljava/lang/CharSequence;

    iput-object v1, v0, Lbaf;->H:Ljava/lang/CharSequence;

    iput-object v3, v0, Lbaf;->I:Ljava/lang/Integer;

    iget-object p0, p0, Landroidx/media3/common/c;->G:Landroid/os/Bundle;

    iput-object p0, v0, Lbaf;->J:Landroid/os/Bundle;

    return-object v0

    :pswitch_data_ec
    .packed-switch 0x1
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_2c
        :pswitch_36
        :pswitch_34
        :pswitch_32
        :pswitch_30
        :pswitch_2e
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
    .end packed-switch

    :pswitch_data_136
    .packed-switch 0x1
        :pswitch_67
        :pswitch_65
        :pswitch_62
        :pswitch_5f
        :pswitch_5c
        :pswitch_59
    .end packed-switch
.end method

.method public final b(I[B)V
    .registers 6

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/common/c;->j:[B

    if-eqz v1, :cond_1f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Leit;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, p0, Landroidx/media3/common/c;->k:Ljava/lang/Integer;

    invoke-static {v1, v0}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_1f

    :cond_1e
    return-void

    :cond_1f
    :goto_1f
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    iput-object p2, p0, Landroidx/media3/common/c;->j:[B

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/c;->k:Ljava/lang/Integer;

    return-void
.end method
