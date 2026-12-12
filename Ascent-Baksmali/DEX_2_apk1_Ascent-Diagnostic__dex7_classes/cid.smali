.class public final Lcid;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhjm;
.implements Lxim;


# instance fields
.field public final c:Ljjm;

.field public final d:Lxim;

.field public final e:Lxjg;


# direct methods
.method public constructor <init>(Lhjm;Ljava/util/Map;Lejm;)V
    .registers 5

    new-instance v0, Lzhd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lzhd;->c:Lhjm;

    invoke-static {p2, v0}, Lljm;->a(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljjm;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcid;->c:Ljjm;

    iput-object p3, p0, Lcid;->d:Lxim;

    sget-object p1, Lwmm;->a:Lxjg;

    new-instance p1, Lxjg;

    invoke-direct {p1}, Lxjg;-><init>()V

    iput-object p1, p0, Lcid;->e:Lxjg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lijm;
    .registers 3

    iget-object p0, p0, Lcid;->c:Ljjm;

    invoke-virtual {p0, p1, p2}, Ljjm;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lijm;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 9

    check-cast p3, Lwea;

    const v0, -0x33289084    # -1.1295024E8f

    invoke-virtual {p3, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p3, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p4

    goto :goto_18

    :cond_17
    move v0, p4

    :goto_18
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p3, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_38

    invoke-virtual {p3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x100

    goto :goto_37

    :cond_35
    const/16 v1, 0x80

    :goto_37
    or-int/2addr v0, v1

    :cond_38
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_41

    const/4 v1, 0x1

    goto :goto_42

    :cond_41
    move v1, v3

    :goto_42
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    and-int/lit8 v0, v0, 0x7e

    iget-object v1, p0, Lcid;->d:Lxim;

    invoke-interface {v1, p1, p2, p3, v0}, Lxim;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {p3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_64

    sget-object v0, Lx85;->a:Lw85;

    if-ne v1, v0, :cond_70

    :cond_64
    new-instance v1, Lxhd;

    invoke-direct {v1, v3}, Lxhd;-><init>(B)V

    iput-object p0, v1, Lxhd;->d:Lhjm;

    iput-object p1, v1, Lxhd;->e:Ljava/lang/Object;

    invoke-virtual {p3, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_70
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1, p3}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    goto :goto_79

    :cond_76
    invoke-virtual {p3}, Lwea;->X()V

    :goto_79
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_8e

    new-instance v0, Lyhd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lyhd;->c:Lcid;

    iput-object p1, v0, Lyhd;->d:Ljava/lang/Object;

    iput-object p2, v0, Lyhd;->e:Lkotlin/jvm/functions/Function2;

    iput p4, v0, Lyhd;->f:I

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_8e
    return-void
.end method

.method public final c()Ljava/util/Map;
    .registers 15

    iget-object v0, p0, Lcid;->e:Lxjg;

    iget-object v1, v0, Lvmm;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lvmm;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_47

    const/4 v3, 0x0

    move v4, v3

    :goto_d
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_42

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_27
    if-ge v9, v7, :cond_40

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_3c

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    iget-object v11, p0, Lcid;->d:Lxim;

    invoke-interface {v11, v10}, Lxim;->d(Ljava/lang/Object;)V

    :cond_3c
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_27

    :cond_40
    if-ne v7, v8, :cond_47

    :cond_42
    if-eq v4, v2, :cond_47

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_47
    iget-object p0, p0, Lcid;->c:Ljjm;

    invoke-virtual {p0}, Ljjm;->c()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lcid;->d:Lxim;

    invoke-interface {p0, p1}, Lxim;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lcid;->c:Ljjm;

    invoke-virtual {p0, p1}, Ljjm;->e(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lcid;->c:Ljjm;

    invoke-virtual {p0, p1}, Ljjm;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
