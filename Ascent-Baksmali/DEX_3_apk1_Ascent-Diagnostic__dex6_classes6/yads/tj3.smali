.class public final Lyads/tj3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/rj3;
.implements Lyads/lz1;


# instance fields
.field public final a:Lyads/vj3;

.field public b:Lyads/qj3;

.field public c:Lyads/kz1;

.field public final synthetic d:Lyads/wj3;


# direct methods
.method public constructor <init>(Lyads/wj3;Lyads/vj3;)V
    .registers 4

    iput-object p1, p0, Lyads/tj3;->d:Lyads/wj3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lyads/wj3;->f:Lyads/qj3;

    iput-object v0, p0, Lyads/tj3;->b:Lyads/qj3;

    iget-object p1, p1, Lyads/wj3;->g:Lyads/kz1;

    iput-object p1, p0, Lyads/tj3;->c:Lyads/kz1;

    iput-object p2, p0, Lyads/tj3;->a:Lyads/vj3;

    return-void
.end method


# virtual methods
.method public final a(ILyads/nj3;Lyads/vb3;Lyads/xi3;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lyads/tj3;->a(ILyads/nj3;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lyads/tj3;->b:Lyads/qj3;

    invoke-virtual {p0, p3, p4}, Lyads/qj3;->b(Lyads/vb3;Lyads/xi3;)V

    :cond_b
    return-void
.end method

.method public final a(ILyads/nj3;Lyads/vb3;Lyads/xi3;Ljava/io/IOException;Z)V
    .registers 7

    invoke-virtual {p0, p1, p2}, Lyads/tj3;->a(ILyads/nj3;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lyads/tj3;->b:Lyads/qj3;

    invoke-virtual {p0, p3, p4, p5, p6}, Lyads/qj3;->a(Lyads/vb3;Lyads/xi3;Ljava/io/IOException;Z)V

    :cond_b
    return-void
.end method

.method public final a(ILyads/nj3;Lyads/xi3;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lyads/tj3;->a(ILyads/nj3;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lyads/tj3;->b:Lyads/qj3;

    invoke-virtual {p0, p3}, Lyads/qj3;->b(Lyads/xi3;)V

    :cond_b
    return-void
.end method

.method public final a(ILyads/nj3;)Z
    .registers 12

    const/4 v0, 0x0

    if-eqz p2, :cond_32

    iget-object v1, p0, Lyads/tj3;->a:Lyads/vj3;

    const/4 v2, 0x0

    move v3, v2

    :goto_7
    iget-object v4, v1, Lyads/vj3;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2f

    iget-object v4, v1, Lyads/vj3;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/nj3;

    iget-wide v4, v4, Lyads/hj3;->d:J

    iget-wide v6, p2, Lyads/hj3;->d:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_2c

    iget-object v0, p2, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v1, v1, Lyads/vj3;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lyads/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Lyads/nj3;->a(Ljava/lang/Object;)Lyads/nj3;

    move-result-object v0

    goto :goto_2f

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_2f
    :goto_2f
    if-nez v0, :cond_32

    return v2

    :cond_32
    move-object v6, v0

    iget-object p2, p0, Lyads/tj3;->a:Lyads/vj3;

    iget p2, p2, Lyads/vj3;->d:I

    add-int v5, p1, p2

    iget-object p1, p0, Lyads/tj3;->b:Lyads/qj3;

    iget p2, p1, Lyads/qj3;->a:I

    if-ne p2, v5, :cond_47

    iget-object p1, p1, Lyads/qj3;->b:Lyads/nj3;

    invoke-static {p1, v6}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_56

    :cond_47
    iget-object p1, p0, Lyads/tj3;->d:Lyads/wj3;

    iget-object p1, p1, Lyads/wj3;->f:Lyads/qj3;

    new-instance v3, Lyads/qj3;

    iget-object v4, p1, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lyads/qj3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/nj3;J)V

    iput-object v3, p0, Lyads/tj3;->b:Lyads/qj3;

    :cond_56
    iget-object p1, p0, Lyads/tj3;->c:Lyads/kz1;

    iget p2, p1, Lyads/kz1;->a:I

    if-ne p2, v5, :cond_64

    iget-object p1, p1, Lyads/kz1;->b:Lyads/nj3;

    invoke-static {p1, v6}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_71

    :cond_64
    iget-object p1, p0, Lyads/tj3;->d:Lyads/wj3;

    iget-object p1, p1, Lyads/wj3;->g:Lyads/kz1;

    new-instance p2, Lyads/kz1;

    iget-object p1, p1, Lyads/kz1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2, p1, v5, v6}, Lyads/kz1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/nj3;)V

    iput-object p2, p0, Lyads/tj3;->c:Lyads/kz1;

    :cond_71
    const/4 p0, 0x1

    return p0
.end method

.method public final b(ILyads/nj3;Lyads/vb3;Lyads/xi3;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lyads/tj3;->a(ILyads/nj3;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lyads/tj3;->b:Lyads/qj3;

    invoke-virtual {p0, p3, p4}, Lyads/qj3;->c(Lyads/vb3;Lyads/xi3;)V

    :cond_b
    return-void
.end method

.method public final b(ILyads/nj3;Lyads/xi3;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lyads/tj3;->a(ILyads/nj3;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lyads/tj3;->b:Lyads/qj3;

    invoke-virtual {p0, p3}, Lyads/qj3;->a(Lyads/xi3;)V

    :cond_b
    return-void
.end method

.method public final c(ILyads/nj3;Lyads/vb3;Lyads/xi3;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lyads/tj3;->a(ILyads/nj3;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lyads/tj3;->b:Lyads/qj3;

    invoke-virtual {p0, p3, p4}, Lyads/qj3;->a(Lyads/vb3;Lyads/xi3;)V

    :cond_b
    return-void
.end method
