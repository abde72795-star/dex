.class public final Lrt50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lz870;
.implements Lgx60;


# instance fields
.field public a:Leu50;

.field public synthetic b:Lsu50;


# virtual methods
.method public final a(ILq770;Lu670;Li770;I)V
    .registers 7

    invoke-virtual {p0, p2}, Lrt50;->c(Lq770;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_1c

    iget-object p2, p0, Lrt50;->b:Lsu50;

    new-instance v0, Lmt50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmt50;->c:Lrt50;

    iput-object p1, v0, Lmt50;->d:Landroid/util/Pair;

    iput-object p3, v0, Lmt50;->e:Lu670;

    iput-object p4, v0, Lmt50;->f:Li770;

    iput p5, v0, Lmt50;->g:I

    iget-object p0, p2, Lsu50;->j:Ldi20;

    invoke-virtual {p0, v0}, Ldi20;->e(Ljava/lang/Runnable;)V

    :cond_1c
    return-void
.end method

.method public final b(ILq770;Lu670;Li770;)V
    .registers 6

    invoke-virtual {p0, p2}, Lrt50;->c(Lq770;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object p2, p0, Lrt50;->b:Lsu50;

    new-instance v0, Lts50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lts50;->c:Lrt50;

    iput-object p1, v0, Lts50;->d:Landroid/util/Pair;

    iput-object p3, v0, Lts50;->e:Lu670;

    iput-object p4, v0, Lts50;->f:Li770;

    iget-object p0, p2, Lsu50;->j:Ldi20;

    invoke-virtual {p0, v0}, Ldi20;->e(Ljava/lang/Runnable;)V

    :cond_1a
    return-void
.end method

.method public final c(Lq770;)Landroid/util/Pair;
    .registers 8

    iget-object p0, p0, Lrt50;->a:Leu50;

    const/4 v0, 0x0

    if-eqz p1, :cond_33

    const/4 v1, 0x0

    :goto_6
    iget-object v2, p0, Leu50;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2e

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq770;

    iget-wide v2, v2, Lq770;->d:J

    iget-wide v4, p1, Lq770;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2b

    iget-object v1, p1, Lq770;->a:Ljava/lang/Object;

    iget-object v2, p0, Leu50;->b:Ljava/lang/Object;

    sget v3, Lex50;->k:I

    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p1, v1}, Lq770;->a(Ljava/lang/Object;)Lq770;

    move-result-object p1

    goto :goto_2f

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_2e
    move-object p1, v0

    :goto_2f
    if-nez p1, :cond_32

    return-object v0

    :cond_32
    move-object v0, p1

    :cond_33
    iget p0, p0, Leu50;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final g(ILq770;Lu670;Li770;)V
    .registers 6

    invoke-virtual {p0, p2}, Lrt50;->c(Lq770;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object p2, p0, Lrt50;->b:Lsu50;

    new-instance v0, Lns50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lns50;->c:Lrt50;

    iput-object p1, v0, Lns50;->d:Landroid/util/Pair;

    iput-object p3, v0, Lns50;->e:Lu670;

    iput-object p4, v0, Lns50;->f:Li770;

    iget-object p0, p2, Lsu50;->j:Ldi20;

    invoke-virtual {p0, v0}, Ldi20;->e(Ljava/lang/Runnable;)V

    :cond_1a
    return-void
.end method

.method public final i(ILq770;Li770;)V
    .registers 5

    invoke-virtual {p0, p2}, Lrt50;->c(Lq770;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object p2, p0, Lrt50;->b:Lsu50;

    new-instance v0, Lft50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lft50;->c:Lrt50;

    iput-object p1, v0, Lft50;->d:Landroid/util/Pair;

    iput-object p3, v0, Lft50;->e:Li770;

    iget-object p0, p2, Lsu50;->j:Ldi20;

    invoke-virtual {p0, v0}, Ldi20;->e(Ljava/lang/Runnable;)V

    :cond_18
    return-void
.end method

.method public final j(ILq770;Lu670;Li770;Ljava/io/IOException;Z)V
    .registers 8

    invoke-virtual {p0, p2}, Lrt50;->c(Lq770;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_1e

    iget-object p2, p0, Lrt50;->b:Lsu50;

    new-instance v0, Lat50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lat50;->c:Lrt50;

    iput-object p1, v0, Lat50;->d:Landroid/util/Pair;

    iput-object p3, v0, Lat50;->e:Lu670;

    iput-object p4, v0, Lat50;->f:Li770;

    iput-object p5, v0, Lat50;->g:Ljava/io/IOException;

    iput-boolean p6, v0, Lat50;->h:Z

    iget-object p0, p2, Lsu50;->j:Ldi20;

    invoke-virtual {p0, v0}, Ldi20;->e(Ljava/lang/Runnable;)V

    :cond_1e
    return-void
.end method
