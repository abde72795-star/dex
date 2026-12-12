.class public final synthetic Lyb60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsh10;


# instance fields
.field public synthetic a:Lic60;

.field public synthetic b:Ljz50;


# virtual methods
.method public final a(Ljava/lang/Object;Lzl60;)V
    .registers 9

    iget-object v0, p0, Lyb60;->a:Lic60;

    iget-object p0, p0, Lyb60;->b:Ljz50;

    check-cast p1, Lh060;

    iget-object v0, v0, Lic60;->e:Landroid/util/SparseArray;

    new-instance v1, Lc060;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lc060;->a:Lzl60;

    new-instance v2, Landroid/util/SparseArray;

    iget-object p2, p2, Lzl60;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v3, 0x0

    :goto_1b
    invoke-virtual {p2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_3b

    invoke-virtual {p2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    invoke-static {v3, v4}, Lip30;->i(II)V

    invoke-virtual {p2, v3}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxz50;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_3b
    iput-object v2, v1, Lc060;->b:Landroid/util/SparseArray;

    invoke-interface {p1, p0, v1}, Lh060;->g(Ljz50;Lc060;)V

    return-void
.end method
