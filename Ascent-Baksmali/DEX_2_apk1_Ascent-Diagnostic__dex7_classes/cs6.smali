.class public final synthetic Lcs6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lw2e;
.implements Lv2e;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;


# virtual methods
.method public a(Ljava/lang/Object;Luq9;)V
    .registers 10

    iget-object v0, p0, Lcs6;->a:Ljava/lang/Object;

    check-cast v0, Lis6;

    iget-object p0, p0, Lcs6;->b:Ljava/lang/Object;

    check-cast p0, Lysj;

    check-cast p1, Lhx;

    new-instance v1, Lgx;

    iget-object v0, v0, Lis6;->g:Landroid/util/SparseArray;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lgx;->a:Luq9;

    new-instance v2, Landroid/util/SparseArray;

    iget-object v3, p2, Luq9;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    invoke-direct {v2, v4}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v4, 0x0

    :goto_1f
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_38

    invoke-virtual {p2, v4}, Luq9;->a(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_38
    iput-object v2, v1, Lgx;->b:Landroid/util/SparseArray;

    check-cast p1, Lhaf;

    invoke-virtual {p1, p0, v1}, Lhaf;->d(Lysj;Lgx;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 8

    iget-object v0, p0, Lcs6;->a:Ljava/lang/Object;

    check-cast v0, Lfx;

    iget-object p0, p0, Lcs6;->b:Ljava/lang/Object;

    check-cast p0, Lz9f;

    check-cast p1, Lhx;

    check-cast p1, Lhaf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lfx;->d:Lwef;

    if-nez v1, :cond_14

    goto :goto_38

    :cond_14
    new-instance v2, Lgaf;

    iget-object v3, p0, Lz9f;->c:Landroidx/media3/common/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, Lz9f;->d:I

    iget-object v5, p1, Lhaf;->b:Lsy6;

    iget-object v0, v0, Lfx;->b:Lmzr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0, v1}, Lsy6;->c(Lmzr;Lwef;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Lgaf;-><init>(Landroidx/media3/common/b;ILjava/lang/String;)V

    iget p0, p0, Lz9f;->b:I

    if-eqz p0, :cond_3f

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3c

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3f

    const/4 v0, 0x3

    if-eq p0, v0, :cond_39

    :goto_38
    return-void

    :cond_39
    iput-object v2, p1, Lhaf;->q:Lgaf;

    return-void

    :cond_3c
    iput-object v2, p1, Lhaf;->p:Lgaf;

    return-void

    :cond_3f
    iput-object v2, p1, Lhaf;->o:Lgaf;

    return-void
.end method
