.class public abstract Lwji;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lodd;IJLsji;JLrm2;Ly3d;ILqig;)Ls4f;
    .registers 15

    sget-object p9, Lk2i;->c:Lk2i;

    invoke-virtual {p4, p1}, Lsji;->d(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p10, p1}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object p9

    check-cast p9, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p9, :cond_10

    goto :goto_34

    :cond_10
    invoke-virtual {p0, p1}, Lodd;->b(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p9}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v0

    :goto_1e
    if-ge v2, p9, :cond_30

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh4f;

    invoke-interface {v3, p2, p3}, Lh4f;->a0(J)Lopj;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_30
    invoke-virtual {p10, p1, v1}, Lqig;->j(ILjava/lang/Object;)V

    move-object p9, v1

    :goto_34
    new-instance p0, Ls4f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls4f;->a:I

    iput-object p9, p0, Ls4f;->b:Ljava/util/List;

    iput-wide p5, p0, Ls4f;->c:J

    iput-object p4, p0, Ls4f;->d:Ljava/lang/Object;

    iput-object p7, p0, Ls4f;->e:Lrm2;

    iput-object p8, p0, Ls4f;->f:Ly3d;

    sget-object p1, Lk2i;->c:Lk2i;

    iput-boolean v0, p0, Ls4f;->g:Z

    move-object p1, p9

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    move p2, v0

    :goto_51
    if-ge v0, p1, :cond_69

    invoke-interface {p9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lopj;

    iget-boolean p4, p0, Ls4f;->g:Z

    if-nez p4, :cond_60

    iget p3, p3, Lopj;->d:I

    goto :goto_62

    :cond_60
    iget p3, p3, Lopj;->c:I

    :goto_62
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 v0, v0, 0x1

    goto :goto_51

    :cond_69
    iput p2, p0, Ls4f;->h:I

    iget-object p1, p0, Ls4f;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Ls4f;->i:[I

    const/high16 p1, -0x80000000

    iput p1, p0, Ls4f;->k:I

    return-object p0
.end method
