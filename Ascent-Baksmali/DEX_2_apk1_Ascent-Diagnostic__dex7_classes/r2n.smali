.class public final Lr2n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/List;

.field public b:[Lwks;


# virtual methods
.method public final a(Li79;Lfzs;)V
    .registers 12

    iget-object v0, p0, Lr2n;->b:[Lwks;

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    array-length v3, v0

    if-ge v2, v3, :cond_72

    invoke-virtual {p2}, Lfzs;->a()V

    invoke-virtual {p2}, Lfzs;->b()V

    iget v3, p2, Lfzs;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Li79;->i(II)Lwks;

    move-result-object v3

    iget-object v4, p0, Lr2n;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/common/b;

    iget-object v5, v4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_31

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    goto :goto_31

    :cond_2f
    move v6, v1

    goto :goto_32

    :cond_31
    :goto_31
    const/4 v6, 0x1

    :goto_32
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Invalid closed caption MIME type provided: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lpb1;->a(Ljava/lang/String;Z)V

    iget-object v6, v4, Landroidx/media3/common/b;->c:Ljava/lang/String;

    if-eqz v6, :cond_48

    goto :goto_4d

    :cond_48
    invoke-virtual {p2}, Lfzs;->b()V

    iget-object v6, p2, Lfzs;->e:Ljava/lang/String;

    :goto_4d
    new-instance v7, Lx2a;

    invoke-direct {v7}, Lx2a;-><init>()V

    iput-object v6, v7, Lx2a;->a:Ljava/lang/String;

    iput-object v5, v7, Lx2a;->k:Ljava/lang/String;

    iget v5, v4, Landroidx/media3/common/b;->f:I

    iput v5, v7, Lx2a;->d:I

    iget-object v5, v4, Landroidx/media3/common/b;->e:Ljava/lang/String;

    iput-object v5, v7, Lx2a;->c:Ljava/lang/String;

    iget v5, v4, Landroidx/media3/common/b;->F:I

    iput v5, v7, Lx2a;->C:I

    iget-object v4, v4, Landroidx/media3/common/b;->p:Ljava/util/List;

    iput-object v4, v7, Lx2a;->m:Ljava/util/List;

    invoke-virtual {v7}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v4

    invoke-interface {v3, v4}, Lwks;->d(Landroidx/media3/common/b;)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_72
    return-void
.end method
