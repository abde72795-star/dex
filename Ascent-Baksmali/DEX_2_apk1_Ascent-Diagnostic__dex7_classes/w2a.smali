.class public final synthetic Lw2a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzi3;


# virtual methods
.method public final fromBundle(Landroid/os/Bundle;)Laj3;
    .registers 7

    sget-object p0, Landroidx/media3/common/b;->L:Landroidx/media3/common/b;

    new-instance v0, Lx2a;

    invoke-direct {v0}, Lx2a;-><init>()V

    if-eqz p1, :cond_14

    const-class v1, Lbj3;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    sget v2, Leit;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_14
    sget-object v1, Landroidx/media3/common/b;->M:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/common/b;->c:Ljava/lang/String;

    if-eqz v1, :cond_1f

    goto :goto_20

    :cond_1f
    move-object v1, v2

    :goto_20
    iput-object v1, v0, Lx2a;->a:Ljava/lang/String;

    sget-object v1, Landroidx/media3/common/b;->N:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/common/b;->d:Ljava/lang/String;

    if-eqz v1, :cond_2d

    goto :goto_2e

    :cond_2d
    move-object v1, v2

    :goto_2e
    iput-object v1, v0, Lx2a;->b:Ljava/lang/String;

    sget-object v1, Landroidx/media3/common/b;->O:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/common/b;->e:Ljava/lang/String;

    if-eqz v1, :cond_3b

    goto :goto_3c

    :cond_3b
    move-object v1, v2

    :goto_3c
    iput-object v1, v0, Lx2a;->c:Ljava/lang/String;

    sget-object v1, Landroidx/media3/common/b;->P:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/b;->f:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lx2a;->d:I

    sget-object v1, Landroidx/media3/common/b;->Q:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/b;->g:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lx2a;->e:I

    sget-object v1, Landroidx/media3/common/b;->R:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/b;->h:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lx2a;->f:I

    sget-object v1, Landroidx/media3/common/b;->S:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/b;->i:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lx2a;->g:I

    sget-object v1, Landroidx/media3/common/b;->T:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/common/b;->k:Ljava/lang/String;

    if-eqz v1, :cond_71

    goto :goto_72

    :cond_71
    move-object v1, v2

    :goto_72
    iput-object v1, v0, Lx2a;->h:Ljava/lang/String;

    sget-object v1, Landroidx/media3/common/b;->U:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/Metadata;

    iget-object v2, p0, Landroidx/media3/common/b;->l:Landroidx/media3/common/Metadata;

    if-eqz v1, :cond_81

    goto :goto_82

    :cond_81
    move-object v1, v2

    :goto_82
    iput-object v1, v0, Lx2a;->i:Landroidx/media3/common/Metadata;

    sget-object v1, Landroidx/media3/common/b;->V:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    if-eqz v1, :cond_8f

    goto :goto_90

    :cond_8f
    move-object v1, v2

    :goto_90
    iput-object v1, v0, Lx2a;->j:Ljava/lang/String;

    sget-object v1, Landroidx/media3/common/b;->W:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-eqz v1, :cond_9d

    goto :goto_9e

    :cond_9d
    move-object v1, v2

    :goto_9e
    iput-object v1, v0, Lx2a;->k:Ljava/lang/String;

    sget-object v1, Landroidx/media3/common/b;->X:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/b;->o:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lx2a;->l:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_b0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Landroidx/media3/common/b;->Y:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x24

    invoke-static {v2, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v3

    if-nez v3, :cond_19d

    iput-object v1, v0, Lx2a;->m:Ljava/util/List;

    sget-object v1, Landroidx/media3/common/b;->Z:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/DrmInitData;

    iput-object v1, v0, Lx2a;->n:Landroidx/media3/common/DrmInitData;

    sget-object v1, Landroidx/media3/common/b;->a0:Ljava/lang/String;

    iget-wide v2, p0, Landroidx/media3/common/b;->r:J

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lx2a;->o:J

    sget-object v1, Landroidx/media3/common/b;->b0:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/b;->s:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lx2a;->p:I

    sget-object v1, Landroidx/media3/common/b;->c0:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/b;->t:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lx2a;->q:I

    sget-object v1, Landroidx/media3/common/b;->d0:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/b;->u:F

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, v0, Lx2a;->r:F

    sget-object v1, Landroidx/media3/common/b;->e0:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/b;->v:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lx2a;->s:I

    sget-object v1, Landroidx/media3/common/b;->f0:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/b;->w:F

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, v0, Lx2a;->t:F

    sget-object v1, Landroidx/media3/common/b;->g0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, v0, Lx2a;->u:[B

    sget-object v1, Landroidx/media3/common/b;->h0:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/b;->y:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lx2a;->v:I

    sget-object v1, Landroidx/media3/common/b;->i0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_13e

    sget-object v2, Ljt4;->q:Lit4;

    invoke-virtual {v2, v1}, Lit4;->fromBundle(Landroid/os/Bundle;)Laj3;

    move-result-object v1

    check-cast v1, Ljt4;

    iput-object v1, v0, Lx2a;->w:Ljt4;

    :cond_13e
    sget-object v1, Landroidx/media3/common/b;->j0:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/b;->A:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lx2a;->x:I

    sget-object v1, Landroidx/media3/common/b;->k0:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/b;->B:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lx2a;->y:I

    sget-object v1, Landroidx/media3/common/b;->l0:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/b;->C:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lx2a;->z:I

    sget-object v1, Landroidx/media3/common/b;->m0:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/b;->D:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lx2a;->A:I

    sget-object v1, Landroidx/media3/common/b;->n0:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/b;->E:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lx2a;->B:I

    sget-object v1, Landroidx/media3/common/b;->o0:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/b;->F:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lx2a;->C:I

    sget-object v1, Landroidx/media3/common/b;->q0:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/b;->H:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lx2a;->E:I

    sget-object v1, Landroidx/media3/common/b;->r0:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/b;->I:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lx2a;->F:I

    sget-object v1, Landroidx/media3/common/b;->p0:Ljava/lang/String;

    iget p0, p0, Landroidx/media3/common/b;->J:I

    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lx2a;->G:I

    invoke-virtual {v0}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object p0

    return-object p0

    :cond_19d
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_b0
.end method
