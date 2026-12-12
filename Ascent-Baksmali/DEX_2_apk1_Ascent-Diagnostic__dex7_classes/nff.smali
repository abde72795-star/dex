.class public final Lnff;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfff;
.implements Lk08;


# instance fields
.field public c:Lpff;

.field public synthetic d:Lqff;


# virtual methods
.method public final a(ILwef;Ljava/lang/Exception;)V
    .registers 6

    invoke-virtual {p0, p1, p2}, Lnff;->l(ILwef;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object p2, p0, Lnff;->d:Lqff;

    iget-object p2, p2, Lqff;->i:Lwvp;

    new-instance v0, Liff;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Liff;-><init>(B)V

    iput-object p0, v0, Liff;->d:Lnff;

    iput-object p1, v0, Liff;->e:Landroid/util/Pair;

    iput-object p3, v0, Liff;->f:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Lwvp;->c(Ljava/lang/Runnable;)V

    :cond_19
    return-void
.end method

.method public final b(ILwef;I)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lnff;->l(ILwef;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object p2, p0, Lnff;->d:Lqff;

    iget-object p2, p2, Lqff;->i:Lwvp;

    new-instance v0, Llff;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Llff;->c:Lnff;

    iput-object p1, v0, Llff;->d:Landroid/util/Pair;

    iput-byte p3, v0, Llff;->e:B

    invoke-virtual {p2, v0}, Lwvp;->c(Ljava/lang/Runnable;)V

    :cond_18
    return-void
.end method

.method public final c(ILwef;Lz3e;Lz9f;Ljava/io/IOException;Z)V
    .registers 8

    invoke-virtual {p0, p1, p2}, Lnff;->l(ILwef;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_1e

    iget-object p2, p0, Lnff;->d:Lqff;

    iget-object p2, p2, Lqff;->i:Lwvp;

    new-instance v0, Lmff;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmff;->c:Lnff;

    iput-object p1, v0, Lmff;->d:Landroid/util/Pair;

    iput-object p3, v0, Lmff;->e:Lz3e;

    iput-object p4, v0, Lmff;->f:Lz9f;

    iput-object p5, v0, Lmff;->g:Ljava/io/IOException;

    iput-boolean p6, v0, Lmff;->h:Z

    invoke-virtual {p2, v0}, Lwvp;->c(Ljava/lang/Runnable;)V

    :cond_1e
    return-void
.end method

.method public final d(ILwef;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lnff;->l(ILwef;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object p2, p0, Lnff;->d:Lqff;

    iget-object p2, p2, Lqff;->i:Lwvp;

    new-instance v0, Ljff;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljff;-><init>(B)V

    iput-object p0, v0, Ljff;->d:Lnff;

    iput-object p1, v0, Ljff;->e:Landroid/util/Pair;

    invoke-virtual {p2, v0}, Lwvp;->c(Ljava/lang/Runnable;)V

    :cond_17
    return-void
.end method

.method public final e(ILwef;Lz9f;)V
    .registers 6

    invoke-virtual {p0, p1, p2}, Lnff;->l(ILwef;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object p2, p0, Lnff;->d:Lqff;

    iget-object p2, p2, Lqff;->i:Lwvp;

    new-instance v0, Liff;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Liff;-><init>(B)V

    iput-object p0, v0, Liff;->d:Lnff;

    iput-object p1, v0, Liff;->e:Landroid/util/Pair;

    iput-object p3, v0, Liff;->f:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Lwvp;->c(Ljava/lang/Runnable;)V

    :cond_19
    return-void
.end method

.method public final f(ILwef;Lz3e;Lz9f;)V
    .registers 7

    invoke-virtual {p0, p1, p2}, Lnff;->l(ILwef;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_1b

    iget-object p2, p0, Lnff;->d:Lqff;

    iget-object p2, p2, Lqff;->i:Lwvp;

    new-instance v0, Lkff;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkff;-><init>(B)V

    iput-object p0, v0, Lkff;->d:Lnff;

    iput-object p1, v0, Lkff;->e:Landroid/util/Pair;

    iput-object p3, v0, Lkff;->f:Lz3e;

    iput-object p4, v0, Lkff;->g:Lz9f;

    invoke-virtual {p2, v0}, Lwvp;->c(Ljava/lang/Runnable;)V

    :cond_1b
    return-void
.end method

.method public final g(ILwef;Lz3e;Lz9f;)V
    .registers 7

    invoke-virtual {p0, p1, p2}, Lnff;->l(ILwef;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_1b

    iget-object p2, p0, Lnff;->d:Lqff;

    iget-object p2, p2, Lqff;->i:Lwvp;

    new-instance v0, Lkff;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkff;-><init>(B)V

    iput-object p0, v0, Lkff;->d:Lnff;

    iput-object p1, v0, Lkff;->e:Landroid/util/Pair;

    iput-object p3, v0, Lkff;->f:Lz3e;

    iput-object p4, v0, Lkff;->g:Lz9f;

    invoke-virtual {p2, v0}, Lwvp;->c(Ljava/lang/Runnable;)V

    :cond_1b
    return-void
.end method

.method public final h(ILwef;Lz3e;Lz9f;)V
    .registers 7

    invoke-virtual {p0, p1, p2}, Lnff;->l(ILwef;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_1b

    iget-object p2, p0, Lnff;->d:Lqff;

    iget-object p2, p2, Lqff;->i:Lwvp;

    new-instance v0, Lkff;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkff;-><init>(B)V

    iput-object p0, v0, Lkff;->d:Lnff;

    iput-object p1, v0, Lkff;->e:Landroid/util/Pair;

    iput-object p3, v0, Lkff;->f:Lz3e;

    iput-object p4, v0, Lkff;->g:Lz9f;

    invoke-virtual {p2, v0}, Lwvp;->c(Ljava/lang/Runnable;)V

    :cond_1b
    return-void
.end method

.method public final i(ILwef;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lnff;->l(ILwef;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object p2, p0, Lnff;->d:Lqff;

    iget-object p2, p2, Lqff;->i:Lwvp;

    new-instance v0, Ljff;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljff;-><init>(B)V

    iput-object p0, v0, Ljff;->d:Lnff;

    iput-object p1, v0, Ljff;->e:Landroid/util/Pair;

    invoke-virtual {p2, v0}, Lwvp;->c(Ljava/lang/Runnable;)V

    :cond_17
    return-void
.end method

.method public final j(ILwef;Lz9f;)V
    .registers 6

    invoke-virtual {p0, p1, p2}, Lnff;->l(ILwef;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object p2, p0, Lnff;->d:Lqff;

    iget-object p2, p2, Lqff;->i:Lwvp;

    new-instance v0, Liff;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liff;-><init>(B)V

    iput-object p0, v0, Liff;->d:Lnff;

    iput-object p1, v0, Liff;->e:Landroid/util/Pair;

    iput-object p3, v0, Liff;->f:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Lwvp;->c(Ljava/lang/Runnable;)V

    :cond_19
    return-void
.end method

.method public final k(ILwef;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lnff;->l(ILwef;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object p2, p0, Lnff;->d:Lqff;

    iget-object p2, p2, Lqff;->i:Lwvp;

    new-instance v0, Ljff;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljff;-><init>(B)V

    iput-object p0, v0, Ljff;->d:Lnff;

    iput-object p1, v0, Ljff;->e:Landroid/util/Pair;

    invoke-virtual {p2, v0}, Lwvp;->c(Ljava/lang/Runnable;)V

    :cond_17
    return-void
.end method

.method public final l(ILwef;)Landroid/util/Pair;
    .registers 9

    iget-object p0, p0, Lnff;->c:Lpff;

    const/4 v0, 0x0

    if-eqz p2, :cond_35

    const/4 v1, 0x0

    :goto_6
    iget-object v2, p0, Lpff;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_30

    iget-object v2, p0, Lpff;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwef;

    iget-wide v2, v2, Lwef;->d:J

    iget-wide v4, p2, Lwef;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2d

    iget-object v1, p2, Lwef;->a:Ljava/lang/Object;

    iget-object v2, p0, Lpff;->b:Ljava/lang/Object;

    sget v3, Liwj;->m:I

    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p2, v1}, Lwef;->a(Ljava/lang/Object;)Lwef;

    move-result-object p2

    goto :goto_31

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_30
    move-object p2, v0

    :goto_31
    if-nez p2, :cond_34

    return-object v0

    :cond_34
    move-object v0, p2

    :cond_35
    iget p0, p0, Lpff;->d:I

    add-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method
