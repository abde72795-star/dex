.class public final Llgt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/List;

.field public b:[Lwks;


# virtual methods
.method public final a(JLxpi;)V
    .registers 8

    invoke-virtual {p3}, Lxpi;->a()I

    move-result v0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_9

    goto :goto_26

    :cond_9
    invoke-virtual {p3}, Lxpi;->g()I

    move-result v0

    invoke-virtual {p3}, Lxpi;->g()I

    move-result v1

    invoke-virtual {p3}, Lxpi;->u()I

    move-result v2

    const/16 v3, 0x1b2

    if-ne v0, v3, :cond_26

    const v0, 0x47413934

    if-ne v1, v0, :cond_26

    const/4 v0, 0x3

    if-ne v2, v0, :cond_26

    iget-object p0, p0, Llgt;->b:[Lwks;

    invoke-static {p1, p2, p3, p0}, Lv04;->b(JLxpi;[Lwks;)V

    :cond_26
    :goto_26
    return-void
.end method

.method public final b(Li79;Lfzs;)V
    .registers 12

    iget-object v0, p0, Llgt;->b:[Lwks;

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    array-length v3, v0

    if-ge v2, v3, :cond_6d

    invoke-virtual {p2}, Lfzs;->a()V

    invoke-virtual {p2}, Lfzs;->b()V

    iget v3, p2, Lfzs;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Li79;->i(II)Lwks;

    move-result-object v3

    iget-object v4, p0, Llgt;->a:Ljava/util/List;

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

    new-instance v6, Lx2a;

    invoke-direct {v6}, Lx2a;-><init>()V

    invoke-virtual {p2}, Lfzs;->b()V

    iget-object v7, p2, Lfzs;->e:Ljava/lang/String;

    iput-object v7, v6, Lx2a;->a:Ljava/lang/String;

    iput-object v5, v6, Lx2a;->k:Ljava/lang/String;

    iget v5, v4, Landroidx/media3/common/b;->f:I

    iput v5, v6, Lx2a;->d:I

    iget-object v5, v4, Landroidx/media3/common/b;->e:Ljava/lang/String;

    iput-object v5, v6, Lx2a;->c:Ljava/lang/String;

    iget v5, v4, Landroidx/media3/common/b;->F:I

    iput v5, v6, Lx2a;->C:I

    iget-object v4, v4, Landroidx/media3/common/b;->p:Ljava/util/List;

    iput-object v4, v6, Lx2a;->m:Ljava/util/List;

    invoke-virtual {v6}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v4

    invoke-interface {v3, v4}, Lwks;->d(Landroidx/media3/common/b;)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6d
    return-void
.end method
