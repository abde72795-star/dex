.class public abstract Lw83;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lwjg;

.field public static final b:Lwjg;

.field public static final c:La93;

.field public static final d:Lu83;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    invoke-static {v0}, Lw83;->b(Z)Lwjg;

    move-result-object v0

    sput-object v0, Lw83;->a:Lwjg;

    const/4 v0, 0x0

    invoke-static {v0}, Lw83;->b(Z)Lwjg;

    move-result-object v1

    sput-object v1, Lw83;->b:Lwjg;

    new-instance v1, La93;

    sget-object v2, Ldu;->a:Lsm2;

    invoke-direct {v1, v2, v0}, La93;-><init>(Lju;Z)V

    sput-object v1, Lw83;->c:La93;

    sget-object v0, Lu83;->a:Lu83;

    sput-object v0, Lw83;->d:Lu83;

    return-void
.end method

.method public static final a(Lq4g;Ly85;I)V
    .registers 9

    check-cast p1, Lwea;

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_18

    invoke-virtual {p1, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    or-int/2addr v0, p2

    goto :goto_19

    :cond_18
    move v0, p2

    :goto_19
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_20

    move v1, v3

    goto :goto_21

    :cond_20
    const/4 v1, 0x0

    :goto_21
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-wide v0, p1, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p1, p0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {p1}, Lwea;->n()Lmhj;

    move-result-object v2

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwea;->i0()V

    iget-boolean v4, p1, Lwea;->T:Z

    if-eqz v4, :cond_48

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {p1, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4b

    :cond_48
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_4b
    sget-object v4, Lc85;->e:La85;

    sget-object v5, Lw83;->d:Lu83;

    invoke-static {p1, v5, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lc85;->d:La85;

    invoke-static {p1, v2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {p1, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {p1, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v3}, Lwea;->s(Z)V

    goto :goto_6f

    :cond_6c
    invoke-virtual {p1}, Lwea;->X()V

    :goto_6f
    invoke-virtual {p1}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_80

    new-instance v0, Lq83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lq83;->c:Lq4g;

    iput p2, v0, Lq83;->d:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_80
    return-void
.end method

.method public static final b(Z)Lwjg;
    .registers 4

    new-instance v0, Lwjg;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lwjg;-><init>(I)V

    new-instance v1, La93;

    sget-object v2, Ldu;->a:Lsm2;

    invoke-direct {v1, v2, p0}, La93;-><init>(Lju;Z)V

    invoke-virtual {v0, v2, v1}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, La93;

    sget-object v2, Ldu;->b:Lsm2;

    invoke-direct {v1, v2, p0}, La93;-><init>(Lju;Z)V

    invoke-virtual {v0, v2, v1}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, La93;

    sget-object v2, Ldu;->c:Lsm2;

    invoke-direct {v1, v2, p0}, La93;-><init>(Lju;Z)V

    invoke-virtual {v0, v2, v1}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, La93;

    sget-object v2, Ldu;->d:Lsm2;

    invoke-direct {v1, v2, p0}, La93;-><init>(Lju;Z)V

    invoke-virtual {v0, v2, v1}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, La93;

    sget-object v2, Ldu;->e:Lsm2;

    invoke-direct {v1, v2, p0}, La93;-><init>(Lju;Z)V

    invoke-virtual {v0, v2, v1}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, La93;

    sget-object v2, Ldu;->f:Lsm2;

    invoke-direct {v1, v2, p0}, La93;-><init>(Lju;Z)V

    invoke-virtual {v0, v2, v1}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, La93;

    sget-object v2, Ldu;->g:Lsm2;

    invoke-direct {v1, v2, p0}, La93;-><init>(Lju;Z)V

    invoke-virtual {v0, v2, v1}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, La93;

    sget-object v2, Ldu;->h:Lsm2;

    invoke-direct {v1, v2, p0}, La93;-><init>(Lju;Z)V

    invoke-virtual {v0, v2, v1}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, La93;

    sget-object v2, Ldu;->i:Lsm2;

    invoke-direct {v1, v2, p0}, La93;-><init>(Lju;Z)V

    invoke-virtual {v0, v2, v1}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final c(Lju;Z)Lm4f;
    .registers 3

    if-eqz p1, :cond_5

    sget-object v0, Lw83;->a:Lwjg;

    goto :goto_7

    :cond_5
    sget-object v0, Lw83;->b:Lwjg;

    :goto_7
    invoke-virtual {v0, p0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm4f;

    if-nez v0, :cond_14

    new-instance v0, La93;

    invoke-direct {v0, p0, p1}, La93;-><init>(Lju;Z)V

    :cond_14
    return-object v0
.end method

.method public static final d(Lnpj;Lopj;Lh4f;Ly3d;IILju;)V
    .registers 14

    invoke-interface {p2}, Lh4f;->e()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ln83;

    if-eqz v0, :cond_b

    check-cast p2, Ln83;

    goto :goto_c

    :cond_b
    const/4 p2, 0x0

    :goto_c
    if-eqz p2, :cond_15

    iget-object p2, p2, Ln83;->c:Lju;

    if-nez p2, :cond_13

    goto :goto_15

    :cond_13
    move-object v0, p2

    goto :goto_16

    :cond_15
    :goto_15
    move-object v0, p6

    :goto_16
    iget p2, p1, Lopj;->c:I

    iget p6, p1, Lopj;->d:I

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p6

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    int-to-long v3, p4

    shl-long/2addr v3, p2

    int-to-long p4, p5

    and-long/2addr p4, v5

    or-long/2addr v3, p4

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lju;->a(JJLy3d;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lnpj;->l(Lnpj;Lopj;J)V

    return-void
.end method

.method public static final e(Ly85;)La93;
    .registers 5

    sget-object v0, Ldu;->a:Lsm2;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    check-cast p0, Lwea;

    const v0, 0xe903737

    invoke-virtual {p0, v0}, Lwea;->e0(I)V

    invoke-virtual {p0, v2}, Lwea;->s(Z)V

    sget-object p0, Lw83;->c:La93;

    return-object p0

    :cond_17
    check-cast p0, Lwea;

    const v1, 0xe90f175

    invoke-virtual {p0, v1}, Lwea;->e0(I)V

    invoke-virtual {p0, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, v2}, Lwea;->h(Z)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_32

    sget-object v1, Lx85;->a:Lw85;

    if-ne v3, v1, :cond_3a

    :cond_32
    new-instance v3, La93;

    invoke-direct {v3, v0, v2}, La93;-><init>(Lju;Z)V

    invoke-virtual {p0, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v3, La93;

    invoke-virtual {p0, v2}, Lwea;->s(Z)V

    return-object v3
.end method
