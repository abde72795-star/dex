.class public final Lcrr;
.super Lx4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx4g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcrr;",
        "Lx4g;",
        "Lgrr;",
        "androidx.compose.foundation:foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:Ljava/lang/String;

.field public d:Lirr;

.field public e:Lwz9;

.field public f:Lz8e;

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:Lbu4;


# virtual methods
.method public final create()Lp4g;
    .registers 10

    new-instance v0, Lgrr;

    iget-object v1, p0, Lcrr;->c:Ljava/lang/String;

    iget-object v2, p0, Lcrr;->d:Lirr;

    iget-object v3, p0, Lcrr;->e:Lwz9;

    iget-object v4, p0, Lcrr;->f:Lz8e;

    iget v5, p0, Lcrr;->g:I

    iget-boolean v6, p0, Lcrr;->h:Z

    iget v7, p0, Lcrr;->i:I

    iget v8, p0, Lcrr;->j:I

    iget-object p0, p0, Lcrr;->k:Lbu4;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object v1, v0, Lgrr;->c:Ljava/lang/String;

    iput-object v2, v0, Lgrr;->d:Lirr;

    iput-object v3, v0, Lgrr;->e:Lwz9;

    iput-object v4, v0, Lgrr;->f:Lz8e;

    iput v5, v0, Lgrr;->g:I

    iput-boolean v6, v0, Lgrr;->h:Z

    iput v7, v0, Lgrr;->i:I

    iput v8, v0, Lgrr;->j:I

    iput-object p0, v0, Lgrr;->k:Lbu4;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcrr;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcrr;->k:Lbu4;

    check-cast p1, Lcrr;

    iget-object v3, p1, Lcrr;->k:Lbu4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcrr;->c:Ljava/lang/String;

    iget-object v3, p1, Lcrr;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcrr;->d:Lirr;

    iget-object v3, p1, Lcrr;->d:Lirr;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcrr;->e:Lwz9;

    iget-object v3, p1, Lcrr;->e:Lwz9;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcrr;->f:Lz8e;

    iget-object v3, p1, Lcrr;->f:Lz8e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget v1, p0, Lcrr;->g:I

    iget v3, p1, Lcrr;->g:I

    if-ne v1, v3, :cond_5f

    iget-boolean v1, p0, Lcrr;->h:Z

    iget-boolean v3, p1, Lcrr;->h:Z

    if-eq v1, v3, :cond_50

    return v2

    :cond_50
    iget v1, p0, Lcrr;->i:I

    iget v3, p1, Lcrr;->i:I

    if-eq v1, v3, :cond_57

    return v2

    :cond_57
    iget p0, p0, Lcrr;->j:I

    iget p1, p1, Lcrr;->j:I

    if-eq p0, p1, :cond_5e

    return v2

    :cond_5e
    return v0

    :cond_5f
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lcrr;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcrr;->d:Lirr;

    invoke-static {v2, v0, v1}, Lvqo;->c(Lirr;II)I

    move-result v0

    iget-object v2, p0, Lcrr;->e:Lwz9;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcrr;->f:Lz8e;

    iget-object v0, v0, Lz8e;->c:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lcrr;->g:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lcrr;->h:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget v2, p0, Lcrr;->i:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcrr;->j:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcrr;->k:Lbu4;

    if-eqz p0, :cond_3c

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_3d

    :cond_3c
    const/4 p0, 0x0

    :goto_3d
    add-int/2addr v0, p0

    return v0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 13

    check-cast p1, Lgrr;

    iget-object v0, p0, Lcrr;->k:Lbu4;

    iget-object v1, p0, Lcrr;->d:Lirr;

    iget-object v2, p1, Lgrr;->k:Lbu4;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object v0, p1, Lgrr;->k:Lbu4;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_26

    iget-object v2, p1, Lgrr;->d:Lirr;

    if-eq v1, v2, :cond_21

    iget-object v4, v1, Lirr;->a:Ltwo;

    iget-object v2, v2, Lirr;->a:Ltwo;

    invoke-virtual {v4, v2}, Ltwo;->c(Ltwo;)Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_24

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_24
    move v2, v0

    goto :goto_27

    :cond_26
    move v2, v3

    :goto_27
    iget-object v4, p0, Lcrr;->c:Ljava/lang/String;

    iget-object v5, p1, Lgrr;->c:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    goto :goto_38

    :cond_32
    iput-object v4, p1, Lgrr;->c:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p1, Lgrr;->o:Lfrr;

    move v0, v3

    :goto_38
    iget v4, p0, Lcrr;->j:I

    iget v5, p0, Lcrr;->i:I

    iget-boolean v6, p0, Lcrr;->h:Z

    iget-object v7, p0, Lcrr;->e:Lwz9;

    iget-object v8, p0, Lcrr;->f:Lz8e;

    iget p0, p0, Lcrr;->g:I

    iget-object v9, p1, Lgrr;->d:Lirr;

    invoke-virtual {v9, v1}, Lirr;->c(Lirr;)Z

    move-result v9

    xor-int/2addr v9, v3

    iput-object v1, p1, Lgrr;->d:Lirr;

    iget v1, p1, Lgrr;->j:I

    if-eq v1, v4, :cond_54

    iput v4, p1, Lgrr;->j:I

    move v9, v3

    :cond_54
    iget v1, p1, Lgrr;->i:I

    if-eq v1, v5, :cond_5b

    iput v5, p1, Lgrr;->i:I

    move v9, v3

    :cond_5b
    iget-boolean v1, p1, Lgrr;->h:Z

    if-eq v1, v6, :cond_62

    iput-boolean v6, p1, Lgrr;->h:Z

    move v9, v3

    :cond_62
    iget-object v1, p1, Lgrr;->e:Lwz9;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6d

    iput-object v7, p1, Lgrr;->e:Lwz9;

    move v9, v3

    :cond_6d
    iget-object v1, p1, Lgrr;->f:Lz8e;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_78

    iput-object v8, p1, Lgrr;->f:Lz8e;

    move v9, v3

    :cond_78
    iget v1, p1, Lgrr;->g:I

    if-ne v1, p0, :cond_7e

    move v3, v9

    goto :goto_80

    :cond_7e
    iput p0, p1, Lgrr;->g:I

    :goto_80
    if-nez v0, :cond_84

    if-eqz v3, :cond_b4

    :cond_84
    invoke-virtual {p1}, Lgrr;->K0()Looi;

    move-result-object p0

    iget-object v1, p1, Lgrr;->c:Ljava/lang/String;

    iget-object v4, p1, Lgrr;->d:Lirr;

    iget-object v5, p1, Lgrr;->e:Lwz9;

    iget-object v6, p1, Lgrr;->f:Lz8e;

    iget v7, p1, Lgrr;->g:I

    iget-boolean v8, p1, Lgrr;->h:Z

    iget v9, p1, Lgrr;->i:I

    iget v10, p1, Lgrr;->j:I

    iput-object v1, p0, Looi;->a:Ljava/lang/String;

    iput-object v4, p0, Looi;->b:Lirr;

    iput-object v5, p0, Looi;->c:Lwz9;

    iput-object v6, p0, Looi;->d:Lz8e;

    iput v7, p0, Looi;->e:I

    iput-boolean v8, p0, Looi;->f:Z

    iput v9, p0, Looi;->g:I

    iput v10, p0, Looi;->h:I

    iget-wide v4, p0, Looi;->t:J

    const/4 v1, 0x2

    shl-long/2addr v4, v1

    const-wide/16 v6, 0x2

    or-long/2addr v4, v6

    iput-wide v4, p0, Looi;->t:J

    invoke-virtual {p0}, Looi;->c()V

    :cond_b4
    invoke-virtual {p1}, Lp4g;->isAttached()Z

    move-result p0

    if-nez p0, :cond_bb

    goto :goto_dd

    :cond_bb
    if-nez v0, :cond_c3

    if-eqz v2, :cond_ca

    iget-object p0, p1, Lgrr;->n:Ldrr;

    if-eqz p0, :cond_ca

    :cond_c3
    invoke-static {p1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    invoke-virtual {p0}, Lu5d;->H()V

    :cond_ca
    if-nez v0, :cond_ce

    if-eqz v3, :cond_d8

    :cond_ce
    invoke-static {p1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    invoke-virtual {p0}, Lu5d;->G()V

    invoke-static {p1}, Lyy7;->a(Lxy7;)V

    :cond_d8
    if-eqz v2, :cond_dd

    invoke-static {p1}, Lyy7;->a(Lxy7;)V

    :cond_dd
    :goto_dd
    return-void
.end method
