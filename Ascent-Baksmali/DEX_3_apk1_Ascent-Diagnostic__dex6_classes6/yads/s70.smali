.class public final Lyads/s70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/rj3;
.implements Lyads/lz1;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lyads/qj3;

.field public c:Lyads/kz1;

.field public final synthetic d:Lyads/u70;


# direct methods
.method public constructor <init>(Lyads/u70;Ljava/lang/Object;)V
    .registers 10

    iput-object p1, p0, Lyads/s70;->d:Lyads/u70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lyads/au;->c:Lyads/qj3;

    new-instance v1, Lyads/qj3;

    iget-object v2, v0, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lyads/qj3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/nj3;J)V

    iput-object v1, p0, Lyads/s70;->b:Lyads/qj3;

    iget-object p1, p1, Lyads/au;->d:Lyads/kz1;

    new-instance v0, Lyads/kz1;

    iget-object p1, p1, Lyads/kz1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lyads/kz1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/nj3;)V

    iput-object v0, p0, Lyads/s70;->c:Lyads/kz1;

    iput-object p2, p0, Lyads/s70;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lyads/xi3;)Lyads/xi3;
    .registers 12

    iget-wide v6, p1, Lyads/xi3;->f:J

    iget-wide v8, p1, Lyads/xi3;->g:J

    cmp-long p0, v6, v6

    if-nez p0, :cond_d

    cmp-long p0, v8, v8

    if-nez p0, :cond_d

    return-object p1

    :cond_d
    new-instance v0, Lyads/xi3;

    iget v1, p1, Lyads/xi3;->a:I

    iget v2, p1, Lyads/xi3;->b:I

    iget-object v3, p1, Lyads/xi3;->c:Lyads/hc2;

    iget v4, p1, Lyads/xi3;->d:I

    iget-object v5, p1, Lyads/xi3;->e:Ljava/lang/Object;

    invoke-direct/range {v0 .. v9}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    return-object v0
.end method

.method public final a(ILyads/nj3;Lyads/vb3;Lyads/xi3;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lyads/s70;->a(ILyads/nj3;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lyads/s70;->b:Lyads/qj3;

    invoke-virtual {p0, p4}, Lyads/s70;->a(Lyads/xi3;)Lyads/xi3;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Lyads/qj3;->b(Lyads/vb3;Lyads/xi3;)V

    :cond_f
    return-void
.end method

.method public final a(ILyads/nj3;Lyads/vb3;Lyads/xi3;Ljava/io/IOException;Z)V
    .registers 7

    invoke-virtual {p0, p1, p2}, Lyads/s70;->a(ILyads/nj3;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lyads/s70;->b:Lyads/qj3;

    invoke-virtual {p0, p4}, Lyads/s70;->a(Lyads/xi3;)Lyads/xi3;

    move-result-object p0

    invoke-virtual {p1, p3, p0, p5, p6}, Lyads/qj3;->a(Lyads/vb3;Lyads/xi3;Ljava/io/IOException;Z)V

    :cond_f
    return-void
.end method

.method public final a(ILyads/nj3;Lyads/xi3;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lyads/s70;->a(ILyads/nj3;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lyads/s70;->b:Lyads/qj3;

    invoke-virtual {p0, p3}, Lyads/s70;->a(Lyads/xi3;)Lyads/xi3;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyads/qj3;->b(Lyads/xi3;)V

    :cond_f
    return-void
.end method

.method public final a(ILyads/nj3;)Z
    .registers 9

    if-eqz p2, :cond_10

    iget-object v0, p0, Lyads/s70;->d:Lyads/u70;

    iget-object v1, p0, Lyads/s70;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, p2}, Lyads/u70;->a(Ljava/lang/Object;Lyads/nj3;)Lyads/nj3;

    move-result-object p2

    if-nez p2, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_e
    move-object v3, p2

    goto :goto_12

    :cond_10
    const/4 p2, 0x0

    goto :goto_e

    :goto_12
    iget-object p2, p0, Lyads/s70;->b:Lyads/qj3;

    iget v0, p2, Lyads/qj3;->a:I

    if-ne v0, p1, :cond_23

    iget-object p2, p2, Lyads/qj3;->b:Lyads/nj3;

    invoke-static {p2, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_21

    goto :goto_23

    :cond_21
    move v2, p1

    goto :goto_33

    :cond_23
    :goto_23
    iget-object p2, p0, Lyads/s70;->d:Lyads/u70;

    iget-object p2, p2, Lyads/au;->c:Lyads/qj3;

    new-instance v0, Lyads/qj3;

    iget-object v1, p2, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v4, 0x0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Lyads/qj3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/nj3;J)V

    iput-object v0, p0, Lyads/s70;->b:Lyads/qj3;

    :goto_33
    iget-object p1, p0, Lyads/s70;->c:Lyads/kz1;

    iget p2, p1, Lyads/kz1;->a:I

    if-ne p2, v2, :cond_41

    iget-object p1, p1, Lyads/kz1;->b:Lyads/nj3;

    invoke-static {p1, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4e

    :cond_41
    iget-object p1, p0, Lyads/s70;->d:Lyads/u70;

    iget-object p1, p1, Lyads/au;->d:Lyads/kz1;

    new-instance p2, Lyads/kz1;

    iget-object p1, p1, Lyads/kz1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2, p1, v2, v3}, Lyads/kz1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/nj3;)V

    iput-object p2, p0, Lyads/s70;->c:Lyads/kz1;

    :cond_4e
    const/4 p0, 0x1

    return p0
.end method

.method public final b(ILyads/nj3;Lyads/vb3;Lyads/xi3;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lyads/s70;->a(ILyads/nj3;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lyads/s70;->b:Lyads/qj3;

    invoke-virtual {p0, p4}, Lyads/s70;->a(Lyads/xi3;)Lyads/xi3;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Lyads/qj3;->c(Lyads/vb3;Lyads/xi3;)V

    :cond_f
    return-void
.end method

.method public final b(ILyads/nj3;Lyads/xi3;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lyads/s70;->a(ILyads/nj3;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lyads/s70;->b:Lyads/qj3;

    invoke-virtual {p0, p3}, Lyads/s70;->a(Lyads/xi3;)Lyads/xi3;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyads/qj3;->a(Lyads/xi3;)V

    :cond_f
    return-void
.end method

.method public final c(ILyads/nj3;Lyads/vb3;Lyads/xi3;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lyads/s70;->a(ILyads/nj3;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lyads/s70;->b:Lyads/qj3;

    invoke-virtual {p0, p4}, Lyads/s70;->a(Lyads/xi3;)Lyads/xi3;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Lyads/qj3;->a(Lyads/vb3;Lyads/xi3;)V

    :cond_f
    return-void
.end method
