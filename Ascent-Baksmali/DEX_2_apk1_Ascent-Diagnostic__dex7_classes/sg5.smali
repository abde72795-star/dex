.class public final Lsg5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public final b:Lvg5;

.field public final c:Lug5;

.field public final d:Ltg5;

.field public final e:Lwg5;

.field public f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvg5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lvg5;->a:I

    iput v1, v0, Lvg5;->b:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lvg5;->c:F

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, v0, Lvg5;->d:F

    iput-object v0, p0, Lsg5;->b:Lvg5;

    new-instance v0, Lug5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, v0, Lug5;->a:I

    iput v1, v0, Lug5;->b:I

    iput v4, v0, Lug5;->c:I

    iput v3, v0, Lug5;->d:F

    iput v3, v0, Lug5;->e:F

    iput v3, v0, Lug5;->f:F

    iput v4, v0, Lug5;->g:I

    const/4 v5, 0x0

    iput-object v5, v0, Lug5;->h:Ljava/lang/String;

    iput v4, v0, Lug5;->i:I

    iput-object v0, p0, Lsg5;->c:Lug5;

    new-instance v0, Ltg5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Ltg5;->a:Z

    iput v4, v0, Ltg5;->d:I

    iput v4, v0, Ltg5;->e:I

    const/high16 v6, -0x40800000    # -1.0f

    iput v6, v0, Ltg5;->f:F

    const/4 v7, 0x1

    iput-boolean v7, v0, Ltg5;->g:Z

    iput v4, v0, Ltg5;->h:I

    iput v4, v0, Ltg5;->i:I

    iput v4, v0, Ltg5;->j:I

    iput v4, v0, Ltg5;->k:I

    iput v4, v0, Ltg5;->l:I

    iput v4, v0, Ltg5;->m:I

    iput v4, v0, Ltg5;->n:I

    iput v4, v0, Ltg5;->o:I

    iput v4, v0, Ltg5;->p:I

    iput v4, v0, Ltg5;->q:I

    iput v4, v0, Ltg5;->r:I

    iput v4, v0, Ltg5;->s:I

    iput v4, v0, Ltg5;->t:I

    iput v4, v0, Ltg5;->u:I

    iput v4, v0, Ltg5;->v:I

    const/high16 v8, 0x3f000000    # 0.5f

    iput v8, v0, Ltg5;->w:F

    iput v8, v0, Ltg5;->x:F

    iput-object v5, v0, Ltg5;->y:Ljava/lang/String;

    iput v4, v0, Ltg5;->z:I

    iput v1, v0, Ltg5;->A:I

    const/4 v5, 0x0

    iput v5, v0, Ltg5;->B:F

    iput v4, v0, Ltg5;->C:I

    iput v4, v0, Ltg5;->D:I

    iput v4, v0, Ltg5;->E:I

    iput v1, v0, Ltg5;->F:I

    iput v1, v0, Ltg5;->G:I

    iput v1, v0, Ltg5;->H:I

    iput v1, v0, Ltg5;->I:I

    iput v1, v0, Ltg5;->J:I

    iput v1, v0, Ltg5;->K:I

    iput v1, v0, Ltg5;->L:I

    const/high16 v8, -0x80000000

    iput v8, v0, Ltg5;->M:I

    iput v8, v0, Ltg5;->N:I

    iput v8, v0, Ltg5;->O:I

    iput v8, v0, Ltg5;->P:I

    iput v8, v0, Ltg5;->Q:I

    iput v8, v0, Ltg5;->R:I

    iput v8, v0, Ltg5;->S:I

    iput v6, v0, Ltg5;->T:F

    iput v6, v0, Ltg5;->U:F

    iput v1, v0, Ltg5;->V:I

    iput v1, v0, Ltg5;->W:I

    iput v1, v0, Ltg5;->X:I

    iput v1, v0, Ltg5;->Y:I

    iput v1, v0, Ltg5;->Z:I

    iput v1, v0, Ltg5;->a0:I

    iput v1, v0, Ltg5;->b0:I

    iput v1, v0, Ltg5;->c0:I

    iput v2, v0, Ltg5;->d0:F

    iput v2, v0, Ltg5;->e0:F

    iput v4, v0, Ltg5;->f0:I

    iput v1, v0, Ltg5;->g0:I

    iput v4, v0, Ltg5;->h0:I

    iput-boolean v1, v0, Ltg5;->l0:Z

    iput-boolean v1, v0, Ltg5;->m0:Z

    iput-boolean v7, v0, Ltg5;->n0:Z

    iput v1, v0, Ltg5;->o0:I

    iput-object v0, p0, Lsg5;->d:Ltg5;

    new-instance v0, Lwg5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, Lwg5;->a:F

    iput v5, v0, Lwg5;->b:F

    iput v5, v0, Lwg5;->c:F

    iput v2, v0, Lwg5;->d:F

    iput v2, v0, Lwg5;->e:F

    iput v3, v0, Lwg5;->f:F

    iput v3, v0, Lwg5;->g:F

    iput v4, v0, Lwg5;->h:I

    iput v5, v0, Lwg5;->i:F

    iput v5, v0, Lwg5;->j:F

    iput v5, v0, Lwg5;->k:F

    iput-boolean v1, v0, Lwg5;->l:Z

    iput v5, v0, Lwg5;->m:F

    iput-object v0, p0, Lsg5;->e:Lwg5;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsg5;->f:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lmg5;)V
    .registers 3

    iget-object p0, p0, Lsg5;->d:Ltg5;

    iget v0, p0, Ltg5;->h:I

    iput v0, p1, Lmg5;->e:I

    iget v0, p0, Ltg5;->i:I

    iput v0, p1, Lmg5;->f:I

    iget v0, p0, Ltg5;->j:I

    iput v0, p1, Lmg5;->g:I

    iget v0, p0, Ltg5;->k:I

    iput v0, p1, Lmg5;->h:I

    iget v0, p0, Ltg5;->l:I

    iput v0, p1, Lmg5;->i:I

    iget v0, p0, Ltg5;->m:I

    iput v0, p1, Lmg5;->j:I

    iget v0, p0, Ltg5;->n:I

    iput v0, p1, Lmg5;->k:I

    iget v0, p0, Ltg5;->o:I

    iput v0, p1, Lmg5;->l:I

    iget v0, p0, Ltg5;->p:I

    iput v0, p1, Lmg5;->m:I

    iget v0, p0, Ltg5;->q:I

    iput v0, p1, Lmg5;->n:I

    iget v0, p0, Ltg5;->r:I

    iput v0, p1, Lmg5;->o:I

    iget v0, p0, Ltg5;->s:I

    iput v0, p1, Lmg5;->s:I

    iget v0, p0, Ltg5;->t:I

    iput v0, p1, Lmg5;->t:I

    iget v0, p0, Ltg5;->u:I

    iput v0, p1, Lmg5;->u:I

    iget v0, p0, Ltg5;->v:I

    iput v0, p1, Lmg5;->v:I

    iget v0, p0, Ltg5;->F:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p0, Ltg5;->G:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, p0, Ltg5;->H:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, Ltg5;->I:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, p0, Ltg5;->R:I

    iput v0, p1, Lmg5;->A:I

    iget v0, p0, Ltg5;->Q:I

    iput v0, p1, Lmg5;->B:I

    iget v0, p0, Ltg5;->N:I

    iput v0, p1, Lmg5;->x:I

    iget v0, p0, Ltg5;->P:I

    iput v0, p1, Lmg5;->z:I

    iget v0, p0, Ltg5;->w:F

    iput v0, p1, Lmg5;->E:F

    iget v0, p0, Ltg5;->x:F

    iput v0, p1, Lmg5;->F:F

    iget v0, p0, Ltg5;->z:I

    iput v0, p1, Lmg5;->p:I

    iget v0, p0, Ltg5;->A:I

    iput v0, p1, Lmg5;->q:I

    iget v0, p0, Ltg5;->B:F

    iput v0, p1, Lmg5;->r:F

    iget-object v0, p0, Ltg5;->y:Ljava/lang/String;

    iput-object v0, p1, Lmg5;->G:Ljava/lang/String;

    iget v0, p0, Ltg5;->C:I

    iput v0, p1, Lmg5;->T:I

    iget v0, p0, Ltg5;->D:I

    iput v0, p1, Lmg5;->U:I

    iget v0, p0, Ltg5;->T:F

    iput v0, p1, Lmg5;->I:F

    iget v0, p0, Ltg5;->U:F

    iput v0, p1, Lmg5;->H:F

    iget v0, p0, Ltg5;->W:I

    iput v0, p1, Lmg5;->K:I

    iget v0, p0, Ltg5;->V:I

    iput v0, p1, Lmg5;->J:I

    iget-boolean v0, p0, Ltg5;->l0:Z

    iput-boolean v0, p1, Lmg5;->W:Z

    iget-boolean v0, p0, Ltg5;->m0:Z

    iput-boolean v0, p1, Lmg5;->X:Z

    iget v0, p0, Ltg5;->X:I

    iput v0, p1, Lmg5;->L:I

    iget v0, p0, Ltg5;->Y:I

    iput v0, p1, Lmg5;->M:I

    iget v0, p0, Ltg5;->Z:I

    iput v0, p1, Lmg5;->P:I

    iget v0, p0, Ltg5;->a0:I

    iput v0, p1, Lmg5;->Q:I

    iget v0, p0, Ltg5;->b0:I

    iput v0, p1, Lmg5;->N:I

    iget v0, p0, Ltg5;->c0:I

    iput v0, p1, Lmg5;->O:I

    iget v0, p0, Ltg5;->d0:F

    iput v0, p1, Lmg5;->R:F

    iget v0, p0, Ltg5;->e0:F

    iput v0, p1, Lmg5;->S:F

    iget v0, p0, Ltg5;->E:I

    iput v0, p1, Lmg5;->V:I

    iget v0, p0, Ltg5;->f:F

    iput v0, p1, Lmg5;->c:F

    iget v0, p0, Ltg5;->d:I

    iput v0, p1, Lmg5;->a:I

    iget v0, p0, Ltg5;->e:I

    iput v0, p1, Lmg5;->b:I

    iget v0, p0, Ltg5;->b:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, p0, Ltg5;->c:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Ltg5;->k0:Ljava/lang/String;

    if-eqz v0, :cond_d4

    iput-object v0, p1, Lmg5;->Y:Ljava/lang/String;

    :cond_d4
    iget v0, p0, Ltg5;->o0:I

    iput v0, p1, Lmg5;->Z:I

    iget v0, p0, Ltg5;->K:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget p0, p0, Ltg5;->J:I

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1}, Lmg5;->a()V

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 6

    new-instance v0, Lsg5;

    invoke-direct {v0}, Lsg5;-><init>()V

    iget-object v1, p0, Lsg5;->d:Ltg5;

    iget-boolean v2, v1, Ltg5;->a:Z

    iget-object v3, v0, Lsg5;->d:Ltg5;

    iput-boolean v2, v3, Ltg5;->a:Z

    iget v2, v1, Ltg5;->b:I

    iput v2, v3, Ltg5;->b:I

    iget v2, v1, Ltg5;->c:I

    iput v2, v3, Ltg5;->c:I

    iget v2, v1, Ltg5;->d:I

    iput v2, v3, Ltg5;->d:I

    iget v2, v1, Ltg5;->e:I

    iput v2, v3, Ltg5;->e:I

    iget v2, v1, Ltg5;->f:F

    iput v2, v3, Ltg5;->f:F

    iget-boolean v2, v1, Ltg5;->g:Z

    iput-boolean v2, v3, Ltg5;->g:Z

    iget v2, v1, Ltg5;->h:I

    iput v2, v3, Ltg5;->h:I

    iget v2, v1, Ltg5;->i:I

    iput v2, v3, Ltg5;->i:I

    iget v2, v1, Ltg5;->j:I

    iput v2, v3, Ltg5;->j:I

    iget v2, v1, Ltg5;->k:I

    iput v2, v3, Ltg5;->k:I

    iget v2, v1, Ltg5;->l:I

    iput v2, v3, Ltg5;->l:I

    iget v2, v1, Ltg5;->m:I

    iput v2, v3, Ltg5;->m:I

    iget v2, v1, Ltg5;->n:I

    iput v2, v3, Ltg5;->n:I

    iget v2, v1, Ltg5;->o:I

    iput v2, v3, Ltg5;->o:I

    iget v2, v1, Ltg5;->p:I

    iput v2, v3, Ltg5;->p:I

    iget v2, v1, Ltg5;->q:I

    iput v2, v3, Ltg5;->q:I

    iget v2, v1, Ltg5;->r:I

    iput v2, v3, Ltg5;->r:I

    iget v2, v1, Ltg5;->s:I

    iput v2, v3, Ltg5;->s:I

    iget v2, v1, Ltg5;->t:I

    iput v2, v3, Ltg5;->t:I

    iget v2, v1, Ltg5;->u:I

    iput v2, v3, Ltg5;->u:I

    iget v2, v1, Ltg5;->v:I

    iput v2, v3, Ltg5;->v:I

    iget v2, v1, Ltg5;->w:F

    iput v2, v3, Ltg5;->w:F

    iget v2, v1, Ltg5;->x:F

    iput v2, v3, Ltg5;->x:F

    iget-object v2, v1, Ltg5;->y:Ljava/lang/String;

    iput-object v2, v3, Ltg5;->y:Ljava/lang/String;

    iget v2, v1, Ltg5;->z:I

    iput v2, v3, Ltg5;->z:I

    iget v2, v1, Ltg5;->A:I

    iput v2, v3, Ltg5;->A:I

    iget v2, v1, Ltg5;->B:F

    iput v2, v3, Ltg5;->B:F

    iget v2, v1, Ltg5;->C:I

    iput v2, v3, Ltg5;->C:I

    iget v2, v1, Ltg5;->D:I

    iput v2, v3, Ltg5;->D:I

    iget v2, v1, Ltg5;->E:I

    iput v2, v3, Ltg5;->E:I

    iget v2, v1, Ltg5;->F:I

    iput v2, v3, Ltg5;->F:I

    iget v2, v1, Ltg5;->G:I

    iput v2, v3, Ltg5;->G:I

    iget v2, v1, Ltg5;->H:I

    iput v2, v3, Ltg5;->H:I

    iget v2, v1, Ltg5;->I:I

    iput v2, v3, Ltg5;->I:I

    iget v2, v1, Ltg5;->J:I

    iput v2, v3, Ltg5;->J:I

    iget v2, v1, Ltg5;->K:I

    iput v2, v3, Ltg5;->K:I

    iget v2, v1, Ltg5;->L:I

    iput v2, v3, Ltg5;->L:I

    iget v2, v1, Ltg5;->M:I

    iput v2, v3, Ltg5;->M:I

    iget v2, v1, Ltg5;->N:I

    iput v2, v3, Ltg5;->N:I

    iget v2, v1, Ltg5;->O:I

    iput v2, v3, Ltg5;->O:I

    iget v2, v1, Ltg5;->P:I

    iput v2, v3, Ltg5;->P:I

    iget v2, v1, Ltg5;->Q:I

    iput v2, v3, Ltg5;->Q:I

    iget v2, v1, Ltg5;->R:I

    iput v2, v3, Ltg5;->R:I

    iget v2, v1, Ltg5;->S:I

    iput v2, v3, Ltg5;->S:I

    iget v2, v1, Ltg5;->T:F

    iput v2, v3, Ltg5;->T:F

    iget v2, v1, Ltg5;->U:F

    iput v2, v3, Ltg5;->U:F

    iget v2, v1, Ltg5;->V:I

    iput v2, v3, Ltg5;->V:I

    iget v2, v1, Ltg5;->W:I

    iput v2, v3, Ltg5;->W:I

    iget v2, v1, Ltg5;->X:I

    iput v2, v3, Ltg5;->X:I

    iget v2, v1, Ltg5;->Y:I

    iput v2, v3, Ltg5;->Y:I

    iget v2, v1, Ltg5;->Z:I

    iput v2, v3, Ltg5;->Z:I

    iget v2, v1, Ltg5;->a0:I

    iput v2, v3, Ltg5;->a0:I

    iget v2, v1, Ltg5;->b0:I

    iput v2, v3, Ltg5;->b0:I

    iget v2, v1, Ltg5;->c0:I

    iput v2, v3, Ltg5;->c0:I

    iget v2, v1, Ltg5;->d0:F

    iput v2, v3, Ltg5;->d0:F

    iget v2, v1, Ltg5;->e0:F

    iput v2, v3, Ltg5;->e0:F

    iget v2, v1, Ltg5;->f0:I

    iput v2, v3, Ltg5;->f0:I

    iget v2, v1, Ltg5;->g0:I

    iput v2, v3, Ltg5;->g0:I

    iget v2, v1, Ltg5;->h0:I

    iput v2, v3, Ltg5;->h0:I

    iget-object v2, v1, Ltg5;->k0:Ljava/lang/String;

    iput-object v2, v3, Ltg5;->k0:Ljava/lang/String;

    iget-object v2, v1, Ltg5;->i0:[I

    if-eqz v2, :cond_10d

    iget-object v4, v1, Ltg5;->j0:Ljava/lang/String;

    if-nez v4, :cond_10d

    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, v3, Ltg5;->i0:[I

    goto :goto_110

    :cond_10d
    const/4 v2, 0x0

    iput-object v2, v3, Ltg5;->i0:[I

    :goto_110
    iget-object v2, v1, Ltg5;->j0:Ljava/lang/String;

    iput-object v2, v3, Ltg5;->j0:Ljava/lang/String;

    iget-boolean v2, v1, Ltg5;->l0:Z

    iput-boolean v2, v3, Ltg5;->l0:Z

    iget-boolean v2, v1, Ltg5;->m0:Z

    iput-boolean v2, v3, Ltg5;->m0:Z

    iget-boolean v2, v1, Ltg5;->n0:Z

    iput-boolean v2, v3, Ltg5;->n0:Z

    iget v1, v1, Ltg5;->o0:I

    iput v1, v3, Ltg5;->o0:I

    iget-object v1, p0, Lsg5;->c:Lug5;

    iget v2, v1, Lug5;->a:I

    iget-object v3, v0, Lsg5;->c:Lug5;

    iput v2, v3, Lug5;->a:I

    iget v2, v1, Lug5;->c:I

    iput v2, v3, Lug5;->c:I

    iget v2, v1, Lug5;->e:F

    iput v2, v3, Lug5;->e:F

    iget v1, v1, Lug5;->d:F

    iput v1, v3, Lug5;->d:F

    iget-object v1, p0, Lsg5;->b:Lvg5;

    iget v2, v1, Lvg5;->a:I

    iget-object v3, v0, Lsg5;->b:Lvg5;

    iput v2, v3, Lvg5;->a:I

    iget v2, v1, Lvg5;->c:F

    iput v2, v3, Lvg5;->c:F

    iget v2, v1, Lvg5;->d:F

    iput v2, v3, Lvg5;->d:F

    iget v1, v1, Lvg5;->b:I

    iput v1, v3, Lvg5;->b:I

    iget-object v1, p0, Lsg5;->e:Lwg5;

    iget v2, v1, Lwg5;->a:F

    iget-object v3, v0, Lsg5;->e:Lwg5;

    iput v2, v3, Lwg5;->a:F

    iget v2, v1, Lwg5;->b:F

    iput v2, v3, Lwg5;->b:F

    iget v2, v1, Lwg5;->c:F

    iput v2, v3, Lwg5;->c:F

    iget v2, v1, Lwg5;->d:F

    iput v2, v3, Lwg5;->d:F

    iget v2, v1, Lwg5;->e:F

    iput v2, v3, Lwg5;->e:F

    iget v2, v1, Lwg5;->f:F

    iput v2, v3, Lwg5;->f:F

    iget v2, v1, Lwg5;->g:F

    iput v2, v3, Lwg5;->g:F

    iget v2, v1, Lwg5;->h:I

    iput v2, v3, Lwg5;->h:I

    iget v2, v1, Lwg5;->i:F

    iput v2, v3, Lwg5;->i:F

    iget v2, v1, Lwg5;->j:F

    iput v2, v3, Lwg5;->j:F

    iget v2, v1, Lwg5;->k:F

    iput v2, v3, Lwg5;->k:F

    iget-boolean v2, v1, Lwg5;->l:Z

    iput-boolean v2, v3, Lwg5;->l:Z

    iget v1, v1, Lwg5;->m:F

    iput v1, v3, Lwg5;->m:F

    iget p0, p0, Lsg5;->a:I

    iput p0, v0, Lsg5;->a:I

    return-object v0
.end method
