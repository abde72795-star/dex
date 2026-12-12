.class public final Lwfd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lddd;


# instance fields
.field public a:Ljhd;

.field public b:Lsfd;

.field public c:Lobd;

.field public d:Lcvg;


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lwfd;->b:Lsfd;

    invoke-virtual {p0}, Lsfd;->g()Lwig;

    move-result-object p0

    iget p0, p0, Lwig;->b:I

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lwfd;->b:Lsfd;

    invoke-virtual {p0, p1}, Lgcd;->f(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)I
    .registers 2

    iget-object p0, p0, Lwfd;->d:Lcvg;

    invoke-virtual {p0, p1}, Lcvg;->a(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lwfd;->d:Lcvg;

    invoke-virtual {v0, p1}, Lcvg;->b(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object p0, p0, Lwfd;->b:Lsfd;

    invoke-virtual {p0, p1}, Lgcd;->h(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    return-object v0
.end method

.method public final e(ILjava/lang/Object;Ly85;I)V
    .registers 11

    move-object v4, p3

    check-cast v4, Lwea;

    const p3, -0x1b900aca

    invoke-virtual {v4, p3}, Lwea;->g0(I)Ly85;

    invoke-virtual {v4, p1}, Lwea;->e(I)Z

    move-result p3

    if-eqz p3, :cond_11

    const/4 p3, 0x4

    goto :goto_12

    :cond_11
    const/4 p3, 0x2

    :goto_12
    or-int/2addr p3, p4

    invoke-virtual {v4, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1c

    const/16 p4, 0x20

    goto :goto_1e

    :cond_1c
    const/16 p4, 0x10

    :goto_1e
    or-int/2addr p3, p4

    invoke-virtual {v4, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_28

    const/16 p4, 0x100

    goto :goto_2a

    :cond_28
    const/16 p4, 0x80

    :goto_2a
    or-int/2addr p3, p4

    and-int/lit16 p4, p3, 0x93

    const/16 v0, 0x92

    if-eq p4, v0, :cond_33

    const/4 p4, 0x1

    goto :goto_34

    :cond_33
    const/4 p4, 0x0

    :goto_34
    and-int/lit8 v0, p3, 0x1

    invoke-virtual {v4, v0, p4}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_63

    iget-object p4, p0, Lwfd;->a:Ljhd;

    iget-object v2, p4, Ljhd;->q:Lied;

    new-instance p4, Lufd;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lufd;->c:Lwfd;

    iput p1, p4, Lufd;->d:I

    const v0, -0x3128503e

    invoke-static {v0, p4, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    shr-int/lit8 p4, p3, 0x3

    and-int/lit8 p4, p4, 0xe

    or-int/lit16 p4, p4, 0xc00

    shl-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0x70

    or-int/2addr p3, p4

    or-int/lit16 v5, p3, 0x200

    move v1, p1

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lhed;->a(Ljava/lang/Object;ILied;Lk55;Ly85;I)V

    goto :goto_68

    :cond_63
    move v1, p1

    move-object v0, p2

    invoke-virtual {v4}, Lwea;->X()V

    :goto_68
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_7b

    new-instance p2, Lvfd;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lvfd;->c:Lwfd;

    iput v1, p2, Lvfd;->d:I

    iput-object v0, p2, Lvfd;->e:Ljava/lang/Object;

    iput-object p2, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_7b
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lwfd;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    iget-object p0, p0, Lwfd;->b:Lsfd;

    check-cast p1, Lwfd;

    iget-object p1, p1, Lwfd;->b:Lsfd;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lwfd;->b:Lsfd;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
