.class public abstract Lei2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;Lhkk;Lk55;Ly85;I)V
    .registers 10

    sget-object v0, Lo55;->i:Lk55;

    check-cast p3, Lwea;

    const v1, -0x2a95dc91

    invoke-virtual {p3, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_19

    invoke-virtual {p3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x4

    goto :goto_17

    :cond_16
    const/4 v1, 0x2

    :goto_17
    or-int/2addr v1, p4

    goto :goto_1a

    :cond_19
    move v1, p4

    :goto_1a
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_2a

    invoke-virtual {p3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/16 v2, 0x20

    goto :goto_29

    :cond_27
    const/16 v2, 0x10

    :goto_29
    or-int/2addr v1, v2

    :cond_2a
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_3a

    invoke-virtual {p3, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const/16 v2, 0x100

    goto :goto_39

    :cond_37
    const/16 v2, 0x80

    :goto_39
    or-int/2addr v1, v2

    :cond_3a
    and-int/lit16 v2, p4, 0xc00

    if-nez v2, :cond_4a

    invoke-virtual {p3, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    const/16 v2, 0x800

    goto :goto_49

    :cond_47
    const/16 v2, 0x400

    :goto_49
    or-int/2addr v1, v2

    :cond_4a
    and-int/lit16 v2, v1, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_52

    const/4 v2, 0x1

    goto :goto_53

    :cond_52
    const/4 v2, 0x0

    :goto_53
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p3, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx85;->a:Lw85;

    if-ne v2, v3, :cond_6e

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v3, 0x0

    sget-object v4, Loyg;->a:Loyg;

    invoke-direct {v2, v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Lqro;)V

    invoke-virtual {p3, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6e
    check-cast v2, Lckg;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v0, p3, v1}, Lei2;->b(Lk55;Ly85;I)Lyh2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhkk;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v1

    new-instance v3, Lai2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lai2;->c:Lq4g;

    iput-object v2, v3, Lai2;->d:Lckg;

    iput-object p2, v3, Lai2;->e:Lk55;

    iput-object v0, v3, Lai2;->f:Lyh2;

    const v0, 0x1059082f

    invoke-static {v0, v3, p3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, p3, v2}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_99

    :cond_96
    invoke-virtual {p3}, Lwea;->X()V

    :goto_99
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_ae

    new-instance v0, Lbi2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lbi2;->c:Lq4g;

    iput-object p1, v0, Lbi2;->d:Lhkk;

    iput-object p2, v0, Lbi2;->e:Lk55;

    iput p4, v0, Lbi2;->f:I

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_ae
    return-void
.end method

.method public static final b(Lk55;Ly85;I)Lyh2;
    .registers 6

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-le v0, v2, :cond_11

    move-object v0, p1

    check-cast v0, Lwea;

    invoke-virtual {v0, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_11
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v2, :cond_17

    :cond_15
    const/4 p2, 0x1

    goto :goto_18

    :cond_17
    move p2, v1

    :goto_18
    check-cast p1, Lwea;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lx85;->a:Lw85;

    if-nez p2, :cond_24

    if-ne v0, v2, :cond_3c

    :cond_24
    new-instance v0, Lyh2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lyh2;->a:Lk55;

    new-instance p0, Lukg;

    invoke-direct {p0}, Lukg;-><init>()V

    iput-object p0, v0, Lyh2;->b:Lukg;

    const/4 p0, 0x0

    invoke-static {p0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lyh2;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v0, Lyh2;

    invoke-virtual {p1, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_4a

    if-ne p2, v2, :cond_54

    :cond_4a
    new-instance p2, Lzh2;

    invoke-direct {p2, v1}, Lzh2;-><init>(B)V

    iput-object v0, p2, Lzh2;->d:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_54
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p2, p1}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    return-object v0
.end method
