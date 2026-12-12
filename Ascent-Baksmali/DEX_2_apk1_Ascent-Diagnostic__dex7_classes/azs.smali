.class public final Lazs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh0n;


# instance fields
.field public a:Lwpi;

.field public synthetic b:Lczs;


# virtual methods
.method public final a(Lxpi;)V
    .registers 14

    iget-object v0, p0, Lazs;->b:Lczs;

    iget-object v1, v0, Lczs;->g:Landroid/util/SparseArray;

    iget-object p0, p0, Lazs;->a:Lwpi;

    invoke-virtual {p1}, Lxpi;->u()I

    move-result v2

    if-eqz v2, :cond_e

    goto/16 :goto_83

    :cond_e
    invoke-virtual {p1}, Lxpi;->u()I

    move-result v2

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_17

    goto :goto_83

    :cond_17
    const/4 v2, 0x6

    invoke-virtual {p1, v2}, Lxpi;->G(I)V

    invoke-virtual {p1}, Lxpi;->a()I

    move-result v2

    const/4 v3, 0x4

    div-int/2addr v2, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_23
    if-ge v5, v2, :cond_7b

    iget-object v6, p0, Lwpi;->a:[B

    invoke-virtual {p1, v4, v6, v3}, Lxpi;->e(I[BI)V

    invoke-virtual {p0, v4}, Lwpi;->l(I)V

    const/16 v6, 0x10

    invoke-virtual {p0, v6}, Lwpi;->g(I)I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {p0, v7}, Lwpi;->n(I)V

    const/16 v7, 0xd

    if-nez v6, :cond_3f

    invoke-virtual {p0, v7}, Lwpi;->n(I)V

    goto :goto_78

    :cond_3f
    invoke-virtual {p0, v7}, Lwpi;->g(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_78

    new-instance v7, Li0n;

    new-instance v8, Lbzs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lbzs;->e:Lczs;

    new-instance v9, Lwpi;

    const/4 v10, 0x5

    new-array v11, v10, [B

    invoke-direct {v9, v11, v10}, Lwpi;-><init>([BI)V

    iput-object v9, v8, Lbzs;->a:Lwpi;

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    iput-object v9, v8, Lbzs;->b:Landroid/util/SparseArray;

    new-instance v9, Landroid/util/SparseIntArray;

    invoke-direct {v9}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v9, v8, Lbzs;->c:Landroid/util/SparseIntArray;

    iput v6, v8, Lbzs;->d:I

    invoke-direct {v7, v8}, Li0n;-><init>(Lh0n;)V

    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v6, v0, Lczs;->m:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v0, Lczs;->m:I

    :cond_78
    :goto_78
    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_7b
    iget-byte p0, v0, Lczs;->a:B

    const/4 p1, 0x2

    if-eq p0, p1, :cond_83

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->remove(I)V

    :cond_83
    :goto_83
    return-void
.end method

.method public final b(Lc0s;Li79;Lfzs;)V
    .registers 4

    return-void
.end method
