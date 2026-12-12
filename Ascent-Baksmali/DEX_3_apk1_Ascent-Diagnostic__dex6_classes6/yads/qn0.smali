.class public final Lyads/qn0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ih5;

.field public b:Lyads/nu2;

.field public c:Lyads/qo4;

.field public d:Lyads/nj3;

.field public e:Lyads/nj3;

.field public f:Lyads/nj3;


# direct methods
.method public constructor <init>(Lyads/ih5;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qn0;->a:Lyads/ih5;

    sget-object p1, Lyads/nu2;->d:Lyads/ku2;

    sget-object p1, Lyads/lo4;->g:Lyads/lo4;

    iput-object p1, p0, Lyads/qn0;->b:Lyads/nu2;

    sget-object p1, Lyads/qo4;->i:Lyads/qo4;

    iput-object p1, p0, Lyads/qn0;->c:Lyads/qo4;

    return-void
.end method

.method public static a(Lyads/jf4;Lyads/nu2;Lyads/nj3;Lyads/ih5;)Lyads/nj3;
    .registers 15

    check-cast p0, Lyads/z32;

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v0, v0, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v1, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v1, v1, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v1}, Lyads/lh5;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    move v1, v2

    goto :goto_25

    :cond_19
    iget-object v1, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v3, v1, Lyads/xe4;->a:Lyads/lh5;

    iget-object v1, v1, Lyads/xe4;->b:Lyads/nj3;

    iget-object v1, v1, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result v1

    :goto_25
    invoke-virtual {v0}, Lyads/lh5;->c()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2e

    move-object v3, v4

    goto :goto_32

    :cond_2e
    invoke-virtual {v0, v1}, Lyads/lh5;->a(I)Ljava/lang/Object;

    move-result-object v3

    :goto_32
    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v5, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v5, v5, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {v5}, Lyads/hj3;->a()Z

    move-result v5

    const/4 v6, -0x1

    if-nez v5, :cond_64

    invoke-virtual {v0}, Lyads/lh5;->c()Z

    move-result v5

    if-eqz v5, :cond_47

    goto :goto_64

    :cond_47
    invoke-virtual {v0, v1, p3, v2}, Lyads/lh5;->a(ILyads/ih5;Z)Lyads/ih5;

    move-result-object v0

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v1, p0, Lyads/z32;->c0:Lyads/xe4;

    invoke-virtual {p0, v1}, Lyads/z32;->a(Lyads/xe4;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lyads/nq5;->b(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Lyads/nq5;->a(J)J

    move-result-wide v7

    iget-wide v9, p3, Lyads/ih5;->g:J

    sub-long/2addr v7, v9

    invoke-virtual {v0, v7, v8}, Lyads/ih5;->a(J)I

    move-result p3

    goto :goto_65

    :cond_64
    :goto_64
    move p3, v6

    :goto_65
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_cd

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/nj3;

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v1, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v1, v1, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {v1}, Lyads/hj3;->a()Z

    move-result v1

    invoke-virtual {p0}, Lyads/z32;->m()V

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v5, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v5, v5, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {v5}, Lyads/hj3;->a()Z

    move-result v5

    if-eqz v5, :cond_93

    iget-object v5, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v5, v5, Lyads/xe4;->b:Lyads/nj3;

    iget v5, v5, Lyads/hj3;->b:I

    goto :goto_94

    :cond_93
    move v5, v6

    :goto_94
    invoke-virtual {p0}, Lyads/z32;->m()V

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v7, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v7, v7, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {v7}, Lyads/hj3;->a()Z

    move-result v7

    if-eqz v7, :cond_ab

    iget-object v7, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v7, v7, Lyads/xe4;->b:Lyads/nj3;

    iget v7, v7, Lyads/hj3;->c:I

    goto :goto_ac

    :cond_ab
    move v7, v6

    :goto_ac
    iget-object v8, v0, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b5

    goto :goto_ca

    :cond_b5
    if-eqz v1, :cond_bf

    iget v8, v0, Lyads/hj3;->b:I

    if-ne v8, v5, :cond_bf

    iget v5, v0, Lyads/hj3;->c:I

    if-eq v5, v7, :cond_c9

    :cond_bf
    if-nez v1, :cond_ca

    iget v1, v0, Lyads/hj3;->b:I

    if-ne v1, v6, :cond_ca

    iget v1, v0, Lyads/hj3;->e:I

    if-ne v1, p3, :cond_ca

    :cond_c9
    return-object v0

    :cond_ca
    :goto_ca
    add-int/lit8 v2, v2, 0x1

    goto :goto_65

    :cond_cd
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_12e

    if-eqz p2, :cond_12e

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object p1, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object p1, p1, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {p1}, Lyads/hj3;->a()Z

    move-result p1

    invoke-virtual {p0}, Lyads/z32;->m()V

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v0, v0, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {v0}, Lyads/hj3;->a()Z

    move-result v0

    if-eqz v0, :cond_f7

    iget-object v0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v0, v0, Lyads/xe4;->b:Lyads/nj3;

    iget v0, v0, Lyads/hj3;->b:I

    goto :goto_f8

    :cond_f7
    move v0, v6

    :goto_f8
    invoke-virtual {p0}, Lyads/z32;->m()V

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v1, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v1, v1, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {v1}, Lyads/hj3;->a()Z

    move-result v1

    if-eqz v1, :cond_10f

    iget-object p0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object p0, p0, Lyads/xe4;->b:Lyads/nj3;

    iget p0, p0, Lyads/hj3;->c:I

    goto :goto_110

    :cond_10f
    move p0, v6

    :goto_110
    iget-object v1, p2, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_119

    goto :goto_12e

    :cond_119
    if-eqz p1, :cond_123

    iget v1, p2, Lyads/hj3;->b:I

    if-ne v1, v0, :cond_123

    iget v0, p2, Lyads/hj3;->c:I

    if-eq v0, p0, :cond_12d

    :cond_123
    if-nez p1, :cond_12e

    iget p0, p2, Lyads/hj3;->b:I

    if-ne p0, v6, :cond_12e

    iget p0, p2, Lyads/hj3;->e:I

    if-ne p0, p3, :cond_12e

    :cond_12d
    return-object p2

    :cond_12e
    :goto_12e
    return-object v4
.end method


# virtual methods
.method public final a(Lyads/lh5;)V
    .registers 6

    new-instance v0, Lyads/ou2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyads/ou2;-><init>(I)V

    iget-object v1, p0, Lyads/qn0;->b:Lyads/nu2;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v1, p0, Lyads/qn0;->e:Lyads/nj3;

    invoke-virtual {p0, v0, v1, p1}, Lyads/qn0;->a(Lyads/ou2;Lyads/nj3;Lyads/lh5;)V

    iget-object v1, p0, Lyads/qn0;->f:Lyads/nj3;

    iget-object v2, p0, Lyads/qn0;->e:Lyads/nj3;

    invoke-static {v1, v2}, Lyads/g74;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, p0, Lyads/qn0;->f:Lyads/nj3;

    invoke-virtual {p0, v0, v1, p1}, Lyads/qn0;->a(Lyads/ou2;Lyads/nj3;Lyads/lh5;)V

    :cond_22
    iget-object v1, p0, Lyads/qn0;->d:Lyads/nj3;

    iget-object v2, p0, Lyads/qn0;->e:Lyads/nj3;

    invoke-static {v1, v2}, Lyads/g74;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    iget-object v1, p0, Lyads/qn0;->d:Lyads/nj3;

    iget-object v2, p0, Lyads/qn0;->f:Lyads/nj3;

    invoke-static {v1, v2}, Lyads/g74;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    iget-object v1, p0, Lyads/qn0;->d:Lyads/nj3;

    invoke-virtual {p0, v0, v1, p1}, Lyads/qn0;->a(Lyads/ou2;Lyads/nj3;Lyads/lh5;)V

    goto :goto_60

    :cond_3c
    const/4 v1, 0x0

    :goto_3d
    iget-object v2, p0, Lyads/qn0;->b:Lyads/nu2;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v3, p0, Lyads/qn0;->b:Lyads/nu2;

    if-ge v1, v2, :cond_53

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/nj3;

    invoke-virtual {p0, v0, v2, p1}, Lyads/qn0;->a(Lyads/ou2;Lyads/nj3;Lyads/lh5;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :cond_53
    iget-object v1, p0, Lyads/qn0;->d:Lyads/nj3;

    invoke-virtual {v3, v1}, Lyads/nu2;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    iget-object v1, p0, Lyads/qn0;->d:Lyads/nj3;

    invoke-virtual {p0, v0, v1, p1}, Lyads/qn0;->a(Lyads/ou2;Lyads/nj3;Lyads/lh5;)V

    :cond_60
    :goto_60
    iget p1, v0, Lyads/ou2;->b:I

    iget-object v0, v0, Lyads/ou2;->a:[Ljava/lang/Object;

    invoke-static {p1, v0}, Lyads/qo4;->a(I[Ljava/lang/Object;)Lyads/qo4;

    move-result-object p1

    iput-object p1, p0, Lyads/qn0;->c:Lyads/qo4;

    return-void
.end method

.method public final a(Lyads/ou2;Lyads/nj3;Lyads/lh5;)V
    .registers 6

    if-nez p2, :cond_3

    goto :goto_1d

    :cond_3
    iget-object v0, p2, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_10

    invoke-virtual {p1, p2, p3}, Lyads/ou2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lyads/ou2;

    return-void

    :cond_10
    iget-object p0, p0, Lyads/qn0;->c:Lyads/qo4;

    invoke-virtual {p0, p2}, Lyads/qo4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/lh5;

    if-eqz p0, :cond_1d

    invoke-virtual {p1, p2, p0}, Lyads/ou2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lyads/ou2;

    :cond_1d
    :goto_1d
    return-void
.end method
