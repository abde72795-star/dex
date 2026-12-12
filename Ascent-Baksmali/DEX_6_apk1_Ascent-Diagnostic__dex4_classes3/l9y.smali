.class public final Ll9y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La9y;


# instance fields
.field public a:Lf120;

.field public synthetic b:Lr9y;


# virtual methods
.method public final b(Lnk20;Lcix;Ly9y;)V
    .registers 4

    return-void
.end method

.method public final c(Lq120;)V
    .registers 14

    iget-object v0, p0, Ll9y;->b:Lr9y;

    iget-object v1, v0, Lr9y;->e:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lq120;->A()I

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_76

    :cond_b
    invoke-virtual {p1}, Lq120;->A()I

    move-result v2

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_76

    const/4 v2, 0x6

    invoke-virtual {p1, v2}, Lq120;->w(I)V

    invoke-virtual {p1}, Lq120;->t()I

    move-result v2

    const/4 v3, 0x4

    div-int/2addr v2, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1f
    if-ge v5, v2, :cond_73

    iget-object v6, p0, Ll9y;->a:Lf120;

    iget-object v7, v6, Lf120;->a:[B

    invoke-virtual {p1, v4, v7, v3}, Lq120;->x(I[BI)V

    invoke-virtual {v6, v4}, Lf120;->d(I)V

    const/16 v7, 0x10

    invoke-virtual {v6, v7}, Lf120;->h(I)I

    move-result v7

    const/4 v8, 0x3

    invoke-virtual {v6, v8}, Lf120;->f(I)V

    const/16 v8, 0xd

    if-nez v7, :cond_3d

    invoke-virtual {v6, v8}, Lf120;->f(I)V

    goto :goto_70

    :cond_3d
    invoke-virtual {v6, v8}, Lf120;->h(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_70

    new-instance v7, Lb9y;

    new-instance v8, Ln9y;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Ln9y;->e:Lr9y;

    new-instance v9, Lf120;

    const/4 v10, 0x5

    new-array v11, v10, [B

    invoke-direct {v9, v11, v10}, Lf120;-><init>([BI)V

    iput-object v9, v8, Ln9y;->a:Lf120;

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    iput-object v9, v8, Ln9y;->b:Landroid/util/SparseArray;

    new-instance v9, Landroid/util/SparseIntArray;

    invoke-direct {v9}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v9, v8, Ln9y;->c:Landroid/util/SparseIntArray;

    iput v6, v8, Ln9y;->d:I

    invoke-direct {v7, v8}, Lb9y;-><init>(La9y;)V

    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_70
    :goto_70
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_73
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->remove(I)V

    :cond_76
    :goto_76
    return-void
.end method
