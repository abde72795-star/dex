.class public abstract Lqnu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv47;


# instance fields
.field public a:I

.field public b:Llh5;

.field public c:Lbbm;

.field public d:I

.field public final e:Lrd7;

.field public f:I

.field public g:Z

.field public final h:Le57;

.field public final i:Le57;

.field public j:I


# direct methods
.method public constructor <init>(Llh5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrd7;

    invoke-direct {v0, p0}, Lrd7;-><init>(Lqnu;)V

    iput-object v0, p0, Lqnu;->e:Lrd7;

    const/4 v0, 0x0

    iput v0, p0, Lqnu;->f:I

    iput-boolean v0, p0, Lqnu;->g:Z

    new-instance v0, Le57;

    invoke-direct {v0, p0}, Le57;-><init>(Lqnu;)V

    iput-object v0, p0, Lqnu;->h:Le57;

    new-instance v0, Le57;

    invoke-direct {v0, p0}, Le57;-><init>(Lqnu;)V

    iput-object v0, p0, Lqnu;->i:Le57;

    const/4 v0, 0x1

    iput v0, p0, Lqnu;->j:I

    iput-object p1, p0, Lqnu;->b:Llh5;

    return-void
.end method

.method public static b(Le57;Le57;I)V
    .registers 4

    iget-object v0, p0, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p2, p0, Le57;->f:I

    iget-object p1, p1, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static h(Lgg5;)Le57;
    .registers 3

    iget-object p0, p0, Lgg5;->f:Lgg5;

    if-nez p0, :cond_5

    goto :goto_1c

    :cond_5
    iget-object v0, p0, Lgg5;->d:Llh5;

    iget p0, p0, Lgg5;->e:I

    invoke-static {p0}, Llto;->b(I)I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_32

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2d

    const/4 v1, 0x3

    if-eq p0, v1, :cond_28

    const/4 v1, 0x4

    if-eq p0, v1, :cond_23

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1e

    :goto_1c
    const/4 p0, 0x0

    return-object p0

    :cond_1e
    iget-object p0, v0, Llh5;->e:Lgst;

    iget-object p0, p0, Lgst;->k:Le57;

    return-object p0

    :cond_23
    iget-object p0, v0, Llh5;->e:Lgst;

    iget-object p0, p0, Lqnu;->i:Le57;

    return-object p0

    :cond_28
    iget-object p0, v0, Llh5;->d:Lmbb;

    iget-object p0, p0, Lqnu;->i:Le57;

    return-object p0

    :cond_2d
    iget-object p0, v0, Llh5;->e:Lgst;

    iget-object p0, p0, Lqnu;->h:Le57;

    return-object p0

    :cond_32
    iget-object p0, v0, Llh5;->d:Lmbb;

    iget-object p0, p0, Lqnu;->h:Le57;

    return-object p0
.end method

.method public static i(Lgg5;I)Le57;
    .registers 3

    iget-object p0, p0, Lgg5;->f:Lgg5;

    if-nez p0, :cond_5

    goto :goto_20

    :cond_5
    iget-object v0, p0, Lgg5;->d:Llh5;

    if-nez p1, :cond_c

    iget-object p1, v0, Llh5;->d:Lmbb;

    goto :goto_e

    :cond_c
    iget-object p1, v0, Llh5;->e:Lgst;

    :goto_e
    iget p0, p0, Lgg5;->e:I

    invoke-static {p0}, Llto;->b(I)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_25

    const/4 v0, 0x2

    if-eq p0, v0, :cond_25

    const/4 v0, 0x3

    if-eq p0, v0, :cond_22

    const/4 v0, 0x4

    if-eq p0, v0, :cond_22

    :goto_20
    const/4 p0, 0x0

    return-object p0

    :cond_22
    iget-object p0, p1, Lqnu;->i:Le57;

    return-object p0

    :cond_25
    iget-object p0, p1, Lqnu;->h:Le57;

    return-object p0
.end method


# virtual methods
.method public final c(Le57;Le57;ILrd7;)V
    .registers 6

    iget-object v0, p1, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Le57;->l:Ljava/util/ArrayList;

    iget-object p0, p0, Lqnu;->e:Lrd7;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p3, p1, Le57;->h:I

    iput-object p4, p1, Le57;->i:Lrd7;

    iget-object p0, p2, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p4, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d()V
    .registers 14

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-boolean v1, v0, Llh5;->a:Z

    iget-object v2, p0, Lqnu;->e:Lrd7;

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Llh5;->n()I

    move-result v0

    invoke-virtual {v2, v0}, Lrd7;->d(I)V

    :cond_f
    iget-boolean v0, v2, Le57;->j:Z

    iget-object v1, v2, Le57;->k:Ljava/util/ArrayList;

    iget-object v3, v2, Le57;->l:Ljava/util/ArrayList;

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, Lqnu;->i:Le57;

    iget-object v9, p0, Lqnu;->h:Le57;

    if-nez v0, :cond_7a

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v10, v0, Llh5;->o0:[I

    aget v10, v10, v7

    iput v10, p0, Lqnu;->d:I

    if-eq v10, v4, :cond_aa

    if-ne v10, v5, :cond_70

    iget-object v11, v0, Llh5;->S:Lmh5;

    if-eqz v11, :cond_70

    iget-object v12, v11, Llh5;->o0:[I

    aget v12, v12, v7

    if-eq v12, v6, :cond_37

    if-ne v12, v5, :cond_70

    :cond_37
    invoke-virtual {v11}, Llh5;->n()I

    move-result v0

    iget-object v1, p0, Lqnu;->b:Llh5;

    iget-object v1, v1, Llh5;->H:Lgg5;

    invoke-virtual {v1}, Lgg5;->e()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lqnu;->b:Llh5;

    iget-object v1, v1, Llh5;->J:Lgg5;

    invoke-virtual {v1}, Lgg5;->e()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, v11, Llh5;->d:Lmbb;

    iget-object v1, v1, Lqnu;->h:Le57;

    iget-object v3, p0, Lqnu;->b:Llh5;

    iget-object v3, v3, Llh5;->H:Lgg5;

    invoke-virtual {v3}, Lgg5;->e()I

    move-result v3

    invoke-static {v9, v1, v3}, Lqnu;->b(Le57;Le57;I)V

    iget-object v1, v11, Llh5;->d:Lmbb;

    iget-object v1, v1, Lqnu;->i:Le57;

    iget-object p0, p0, Lqnu;->b:Llh5;

    iget-object p0, p0, Llh5;->J:Lgg5;

    invoke-virtual {p0}, Lgg5;->e()I

    move-result p0

    neg-int p0, p0

    invoke-static {v8, v1, p0}, Lqnu;->b(Le57;Le57;I)V

    invoke-virtual {v2, v0}, Lrd7;->d(I)V

    return-void

    :cond_70
    if-ne v10, v6, :cond_aa

    invoke-virtual {v0}, Llh5;->n()I

    move-result v0

    invoke-virtual {v2, v0}, Lrd7;->d(I)V

    goto :goto_aa

    :cond_7a
    iget v0, p0, Lqnu;->d:I

    if-ne v0, v5, :cond_aa

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v10, v0, Llh5;->S:Lmh5;

    if-eqz v10, :cond_aa

    iget-object v11, v10, Llh5;->o0:[I

    aget v11, v11, v7

    if-eq v11, v6, :cond_8c

    if-ne v11, v5, :cond_aa

    :cond_8c
    iget-object v1, v10, Llh5;->d:Lmbb;

    iget-object v1, v1, Lqnu;->h:Le57;

    iget-object v0, v0, Llh5;->H:Lgg5;

    invoke-virtual {v0}, Lgg5;->e()I

    move-result v0

    invoke-static {v9, v1, v0}, Lqnu;->b(Le57;Le57;I)V

    iget-object v0, v10, Llh5;->d:Lmbb;

    iget-object v0, v0, Lqnu;->i:Le57;

    iget-object p0, p0, Lqnu;->b:Llh5;

    iget-object p0, p0, Llh5;->J:Lgg5;

    invoke-virtual {p0}, Lgg5;->e()I

    move-result p0

    neg-int p0, p0

    invoke-static {v8, v0, p0}, Lqnu;->b(Le57;Le57;I)V

    return-void

    :cond_aa
    :goto_aa
    iget-boolean v0, v2, Le57;->j:Z

    if-eqz v0, :cond_178

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-boolean v10, v0, Llh5;->a:Z

    if-eqz v10, :cond_178

    iget-object v1, v0, Llh5;->P:[Lgg5;

    aget-object v3, v1, v7

    iget-object v4, v3, Lgg5;->f:Lgg5;

    if-eqz v4, :cond_131

    aget-object v1, v1, v6

    iget-object v1, v1, Lgg5;->f:Lgg5;

    if-eqz v1, :cond_118

    invoke-virtual {v0}, Llh5;->u()Z

    move-result v0

    iget-object v1, p0, Lqnu;->b:Llh5;

    if-eqz v0, :cond_e2

    iget-object v0, v1, Llh5;->P:[Lgg5;

    aget-object v0, v0, v7

    invoke-virtual {v0}, Lgg5;->e()I

    move-result v0

    iput v0, v9, Le57;->f:I

    iget-object p0, p0, Lqnu;->b:Llh5;

    iget-object p0, p0, Llh5;->P:[Lgg5;

    aget-object p0, p0, v6

    invoke-virtual {p0}, Lgg5;->e()I

    move-result p0

    neg-int p0, p0

    iput p0, v8, Le57;->f:I

    return-void

    :cond_e2
    iget-object v0, v1, Llh5;->P:[Lgg5;

    aget-object v0, v0, v7

    invoke-static {v0}, Lqnu;->h(Lgg5;)Le57;

    move-result-object v0

    if-eqz v0, :cond_f9

    iget-object v1, p0, Lqnu;->b:Llh5;

    iget-object v1, v1, Llh5;->P:[Lgg5;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Lgg5;->e()I

    move-result v1

    invoke-static {v9, v0, v1}, Lqnu;->b(Le57;Le57;I)V

    :cond_f9
    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->P:[Lgg5;

    aget-object v0, v0, v6

    invoke-static {v0}, Lqnu;->h(Lgg5;)Le57;

    move-result-object v0

    if-eqz v0, :cond_113

    iget-object p0, p0, Lqnu;->b:Llh5;

    iget-object p0, p0, Llh5;->P:[Lgg5;

    aget-object p0, p0, v6

    invoke-virtual {p0}, Lgg5;->e()I

    move-result p0

    neg-int p0, p0

    invoke-static {v8, v0, p0}, Lqnu;->b(Le57;Le57;I)V

    :cond_113
    iput-boolean v6, v9, Le57;->b:Z

    iput-boolean v6, v8, Le57;->b:Z

    return-void

    :cond_118
    invoke-static {v3}, Lqnu;->h(Lgg5;)Le57;

    move-result-object v0

    if-eqz v0, :cond_2f3

    iget-object p0, p0, Lqnu;->b:Llh5;

    iget-object p0, p0, Llh5;->P:[Lgg5;

    aget-object p0, p0, v7

    invoke-virtual {p0}, Lgg5;->e()I

    move-result p0

    invoke-static {v9, v0, p0}, Lqnu;->b(Le57;Le57;I)V

    iget p0, v2, Le57;->g:I

    invoke-static {v8, v9, p0}, Lqnu;->b(Le57;Le57;I)V

    return-void

    :cond_131
    aget-object v1, v1, v6

    iget-object v3, v1, Lgg5;->f:Lgg5;

    if-eqz v3, :cond_152

    invoke-static {v1}, Lqnu;->h(Lgg5;)Le57;

    move-result-object v0

    if-eqz v0, :cond_2f3

    iget-object p0, p0, Lqnu;->b:Llh5;

    iget-object p0, p0, Llh5;->P:[Lgg5;

    aget-object p0, p0, v6

    invoke-virtual {p0}, Lgg5;->e()I

    move-result p0

    neg-int p0, p0

    invoke-static {v8, v0, p0}, Lqnu;->b(Le57;Le57;I)V

    iget p0, v2, Le57;->g:I

    neg-int p0, p0

    invoke-static {v9, v8, p0}, Lqnu;->b(Le57;Le57;I)V

    return-void

    :cond_152
    instance-of v1, v0, Ly0b;

    if-nez v1, :cond_2f3

    iget-object v1, v0, Llh5;->S:Lmh5;

    if-eqz v1, :cond_2f3

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Llh5;->i(I)Lgg5;

    move-result-object v0

    iget-object v0, v0, Lgg5;->f:Lgg5;

    if-nez v0, :cond_2f3

    iget-object p0, p0, Lqnu;->b:Llh5;

    iget-object v0, p0, Llh5;->S:Lmh5;

    iget-object v0, v0, Llh5;->d:Lmbb;

    iget-object v0, v0, Lqnu;->h:Le57;

    invoke-virtual {p0}, Llh5;->o()I

    move-result p0

    invoke-static {v9, v0, p0}, Lqnu;->b(Le57;Le57;I)V

    iget p0, v2, Le57;->g:I

    invoke-static {v8, v9, p0}, Lqnu;->b(Le57;Le57;I)V

    return-void

    :cond_178
    iget v0, p0, Lqnu;->d:I

    if-ne v0, v4, :cond_258

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget v10, v0, Llh5;->q:I

    const/4 v11, 0x2

    if-eq v10, v11, :cond_23f

    if-eq v10, v4, :cond_187

    goto/16 :goto_258

    :cond_187
    iget v10, v0, Llh5;->r:I

    if-ne v10, v4, :cond_20a

    iput-object p0, v9, Le57;->a:Lqnu;

    iput-object p0, v8, Le57;->a:Lqnu;

    iget-object v4, v0, Llh5;->e:Lgst;

    iget-object v10, v4, Lqnu;->h:Le57;

    iput-object p0, v10, Le57;->a:Lqnu;

    iget-object v4, v4, Lqnu;->i:Le57;

    iput-object p0, v4, Le57;->a:Lqnu;

    iput-object p0, v2, Le57;->a:Lqnu;

    invoke-virtual {v0}, Llh5;->v()Z

    move-result v0

    if-eqz v0, :cond_1e3

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->e:Lrd7;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->e:Lrd7;

    iget-object v0, v0, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->e:Lgst;

    iget-object v1, v0, Lqnu;->e:Lrd7;

    iput-object p0, v1, Le57;->a:Lqnu;

    iget-object v0, v0, Lqnu;->h:Le57;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->i:Le57;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->h:Le57;

    iget-object v0, v0, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->i:Le57;

    iget-object v0, v0, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_258

    :cond_1e3
    iget-object v0, p0, Lqnu;->b:Llh5;

    invoke-virtual {v0}, Llh5;->u()Z

    move-result v0

    iget-object v3, p0, Lqnu;->b:Llh5;

    if-eqz v0, :cond_200

    iget-object v0, v3, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->e:Lrd7;

    iget-object v0, v0, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->e:Lrd7;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_258

    :cond_200
    iget-object v0, v3, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->e:Lrd7;

    iget-object v0, v0, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_258

    :cond_20a
    iget-object v0, v0, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->e:Lrd7;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->h:Le57;

    iget-object v0, v0, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->i:Le57;

    iget-object v0, v0, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v6, v2, Le57;->b:Z

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_258

    :cond_23f
    iget-object v0, v0, Llh5;->S:Lmh5;

    if-nez v0, :cond_244

    goto :goto_258

    :cond_244
    iget-object v0, v0, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->e:Lrd7;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v6, v2, Le57;->b:Z

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_258
    :goto_258
    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v1, v0, Llh5;->P:[Lgg5;

    aget-object v3, v1, v7

    iget-object v4, v3, Lgg5;->f:Lgg5;

    if-eqz v4, :cond_2be

    aget-object v1, v1, v6

    iget-object v1, v1, Lgg5;->f:Lgg5;

    if-eqz v1, :cond_2a7

    invoke-virtual {v0}, Llh5;->u()Z

    move-result v0

    iget-object v1, p0, Lqnu;->b:Llh5;

    if-eqz v0, :cond_288

    iget-object v0, v1, Llh5;->P:[Lgg5;

    aget-object v0, v0, v7

    invoke-virtual {v0}, Lgg5;->e()I

    move-result v0

    iput v0, v9, Le57;->f:I

    iget-object p0, p0, Lqnu;->b:Llh5;

    iget-object p0, p0, Llh5;->P:[Lgg5;

    aget-object p0, p0, v6

    invoke-virtual {p0}, Lgg5;->e()I

    move-result p0

    neg-int p0, p0

    iput p0, v8, Le57;->f:I

    return-void

    :cond_288
    iget-object v0, v1, Llh5;->P:[Lgg5;

    aget-object v0, v0, v7

    invoke-static {v0}, Lqnu;->h(Lgg5;)Le57;

    move-result-object v0

    iget-object v1, p0, Lqnu;->b:Llh5;

    iget-object v1, v1, Llh5;->P:[Lgg5;

    aget-object v1, v1, v6

    invoke-static {v1}, Lqnu;->h(Lgg5;)Le57;

    move-result-object v1

    if-eqz v0, :cond_29f

    invoke-virtual {v0, p0}, Le57;->b(Lqnu;)V

    :cond_29f
    if-eqz v1, :cond_2a4

    invoke-virtual {v1, p0}, Le57;->b(Lqnu;)V

    :cond_2a4
    iput v5, p0, Lqnu;->j:I

    return-void

    :cond_2a7
    invoke-static {v3}, Lqnu;->h(Lgg5;)Le57;

    move-result-object v0

    if-eqz v0, :cond_2f3

    iget-object v1, p0, Lqnu;->b:Llh5;

    iget-object v1, v1, Llh5;->P:[Lgg5;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Lgg5;->e()I

    move-result v1

    invoke-static {v9, v0, v1}, Lqnu;->b(Le57;Le57;I)V

    invoke-virtual {p0, v8, v9, v6, v2}, Lqnu;->c(Le57;Le57;ILrd7;)V

    return-void

    :cond_2be
    aget-object v1, v1, v6

    iget-object v3, v1, Lgg5;->f:Lgg5;

    if-eqz v3, :cond_2dd

    invoke-static {v1}, Lqnu;->h(Lgg5;)Le57;

    move-result-object v0

    if-eqz v0, :cond_2f3

    iget-object v1, p0, Lqnu;->b:Llh5;

    iget-object v1, v1, Llh5;->P:[Lgg5;

    aget-object v1, v1, v6

    invoke-virtual {v1}, Lgg5;->e()I

    move-result v1

    neg-int v1, v1

    invoke-static {v8, v0, v1}, Lqnu;->b(Le57;Le57;I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v9, v8, v0, v2}, Lqnu;->c(Le57;Le57;ILrd7;)V

    return-void

    :cond_2dd
    instance-of v1, v0, Ly0b;

    if-nez v1, :cond_2f3

    iget-object v1, v0, Llh5;->S:Lmh5;

    if-eqz v1, :cond_2f3

    iget-object v1, v1, Llh5;->d:Lmbb;

    iget-object v1, v1, Lqnu;->h:Le57;

    invoke-virtual {v0}, Llh5;->o()I

    move-result v0

    invoke-static {v9, v1, v0}, Lqnu;->b(Le57;Le57;I)V

    invoke-virtual {p0, v8, v9, v6, v2}, Lqnu;->c(Le57;Le57;ILrd7;)V

    :cond_2f3
    return-void
.end method

.method public e()V
    .registers 4

    iget-object v0, p0, Lqnu;->b:Llh5;

    move-object v1, v0

    check-cast v1, Ljwa;

    iget v1, v1, Ljwa;->t0:I

    const/4 v2, 0x1

    iget-object p0, p0, Lqnu;->h:Le57;

    if-ne v1, v2, :cond_11

    iget p0, p0, Le57;->g:I

    iput p0, v0, Llh5;->X:I

    return-void

    :cond_11
    iget p0, p0, Le57;->g:I

    iput p0, v0, Llh5;->Y:I

    return-void
.end method

.method public f()V
    .registers 1

    iget-object p0, p0, Lqnu;->h:Le57;

    invoke-virtual {p0}, Le57;->c()V

    return-void
.end method

.method public final g(II)I
    .registers 3

    iget-object p0, p0, Lqnu;->b:Llh5;

    if-nez p2, :cond_15

    iget p2, p0, Llh5;->u:I

    iget p0, p0, Llh5;->t:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-lez p2, :cond_12

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_12
    if-eq p0, p1, :cond_26

    return p0

    :cond_15
    iget p2, p0, Llh5;->x:I

    iget p0, p0, Llh5;->w:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-lez p2, :cond_23

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_23
    if-eq p0, p1, :cond_26

    return p0

    :cond_26
    return p1
.end method

.method public j()J
    .registers 3

    iget-object p0, p0, Lqnu;->e:Lrd7;

    iget-boolean v0, p0, Le57;->j:Z

    if-eqz v0, :cond_a

    iget p0, p0, Le57;->g:I

    int-to-long v0, p0

    return-wide v0

    :cond_a
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public k()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lgg5;Lgg5;I)V
    .registers 15

    invoke-static {p1}, Lqnu;->h(Lgg5;)Le57;

    move-result-object v0

    invoke-static {p2}, Lqnu;->h(Lgg5;)Le57;

    move-result-object v1

    iget-boolean v2, v0, Le57;->j:Z

    if-eqz v2, :cond_e5

    iget-boolean v2, v1, Le57;->j:Z

    if-nez v2, :cond_12

    goto/16 :goto_e5

    :cond_12
    iget v2, v0, Le57;->g:I

    invoke-virtual {p1}, Lgg5;->e()I

    move-result p1

    add-int/2addr p1, v2

    iget v2, v1, Le57;->g:I

    invoke-virtual {p2}, Lgg5;->e()I

    move-result p2

    sub-int/2addr v2, p2

    sub-int p2, v2, p1

    iget-object v3, p0, Lqnu;->e:Lrd7;

    iget-boolean v4, v3, Le57;->j:Z

    const/high16 v5, 0x3f000000    # 0.5f

    if-nez v4, :cond_ae

    iget v4, p0, Lqnu;->d:I

    const/4 v6, 0x3

    if-ne v4, v6, :cond_ae

    iget v4, p0, Lqnu;->a:I

    if-eqz v4, :cond_a7

    const/4 v7, 0x1

    if-eq v4, v7, :cond_99

    const/4 v8, 0x2

    if-eq v4, v8, :cond_71

    if-eq v4, v6, :cond_3d

    goto/16 :goto_ae

    :cond_3d
    iget-object v4, p0, Lqnu;->b:Llh5;

    iget-object v8, v4, Llh5;->d:Lmbb;

    iget v9, v8, Lqnu;->d:I

    if-ne v9, v6, :cond_54

    iget v9, v8, Lqnu;->a:I

    if-ne v9, v6, :cond_54

    iget-object v9, v4, Llh5;->e:Lgst;

    iget v10, v9, Lqnu;->d:I

    if-ne v10, v6, :cond_54

    iget v9, v9, Lqnu;->a:I

    if-ne v9, v6, :cond_54

    goto :goto_ae

    :cond_54
    if-nez p3, :cond_58

    iget-object v8, v4, Llh5;->e:Lgst;

    :cond_58
    iget-object v6, v8, Lqnu;->e:Lrd7;

    iget-boolean v8, v6, Le57;->j:Z

    if-eqz v8, :cond_ae

    iget v4, v4, Llh5;->V:F

    iget v6, v6, Le57;->g:I

    if-ne p3, v7, :cond_69

    int-to-float v6, v6

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    goto :goto_6d

    :cond_69
    int-to-float v6, v6

    mul-float/2addr v4, v6

    add-float/2addr v4, v5

    float-to-int v4, v4

    :goto_6d
    invoke-virtual {v3, v4}, Lrd7;->d(I)V

    goto :goto_ae

    :cond_71
    iget-object v4, p0, Lqnu;->b:Llh5;

    iget-object v6, v4, Llh5;->S:Lmh5;

    if-eqz v6, :cond_ae

    if-nez p3, :cond_7c

    iget-object v6, v6, Llh5;->d:Lmbb;

    goto :goto_7e

    :cond_7c
    iget-object v6, v6, Llh5;->e:Lgst;

    :goto_7e
    iget-object v6, v6, Lqnu;->e:Lrd7;

    iget-boolean v7, v6, Le57;->j:Z

    if-eqz v7, :cond_ae

    if-nez p3, :cond_89

    iget v4, v4, Llh5;->v:F

    goto :goto_8b

    :cond_89
    iget v4, v4, Llh5;->y:F

    :goto_8b
    iget v6, v6, Le57;->g:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    invoke-virtual {p0, v4, p3}, Lqnu;->g(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lrd7;->d(I)V

    goto :goto_ae

    :cond_99
    iget v4, v3, Lrd7;->m:I

    invoke-virtual {p0, v4, p3}, Lqnu;->g(II)I

    move-result v4

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lrd7;->d(I)V

    goto :goto_ae

    :cond_a7
    invoke-virtual {p0, p2, p3}, Lqnu;->g(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lrd7;->d(I)V

    :cond_ae
    :goto_ae
    iget-boolean v4, v3, Le57;->j:Z

    if-nez v4, :cond_b3

    goto :goto_e5

    :cond_b3
    iget v4, v3, Le57;->g:I

    iget-object v6, p0, Lqnu;->i:Le57;

    iget-object v7, p0, Lqnu;->h:Le57;

    if-ne v4, p2, :cond_c2

    invoke-virtual {v7, p1}, Le57;->d(I)V

    invoke-virtual {v6, v2}, Le57;->d(I)V

    return-void

    :cond_c2
    iget-object p0, p0, Lqnu;->b:Llh5;

    if-nez p3, :cond_c9

    iget p0, p0, Llh5;->c0:F

    goto :goto_cb

    :cond_c9
    iget p0, p0, Llh5;->d0:F

    :goto_cb
    if-ne v0, v1, :cond_d2

    iget p1, v0, Le57;->g:I

    iget v2, v1, Le57;->g:I

    move p0, v5

    :cond_d2
    sub-int/2addr v2, p1

    sub-int/2addr v2, v4

    int-to-float p1, p1

    add-float/2addr p1, v5

    int-to-float p2, v2

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    float-to-int p0, p2

    invoke-virtual {v7, p0}, Le57;->d(I)V

    iget p0, v7, Le57;->g:I

    iget p1, v3, Le57;->g:I

    add-int/2addr p0, p1

    invoke-virtual {v6, p0}, Le57;->d(I)V

    :cond_e5
    :goto_e5
    return-void
.end method
