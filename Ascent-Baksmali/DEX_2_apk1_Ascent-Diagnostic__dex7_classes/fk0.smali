.class public abstract Lfk0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ln2p;

.field public static final b:Ln2p;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v0

    sput-object v0, Lfk0;->a:Ln2p;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Leu7;->a(F)Leu7;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v2, v2, v0, v1}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v0

    sput-object v0, Lfk0;->b:Ln2p;

    const-wide v0, 0x3f8000003f800000L    # 0.007812501848093234

    invoke-static {v0, v1}, Lsio;->a(J)Lsio;

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    const-wide v0, 0x100000001L

    invoke-static {v0, v1}, Lbic;->a(J)Lbic;

    invoke-static {v0, v1}, Llic;->a(J)Llic;

    return-void
.end method

.method public static final a(FLwm9;Ly85;II)Ldk0;
    .registers 13

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_6

    sget-object p1, Lfk0;->b:Ln2p;

    :cond_6
    move-object v2, p1

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_f

    const-string p1, "DpAnimation"

    :goto_d
    move-object v4, p1

    goto :goto_12

    :cond_f
    const-string p1, "iconPadding"

    goto :goto_d

    :goto_12
    invoke-static {p0}, Leu7;->a(F)Leu7;

    move-result-object v0

    sget-object v1, Lblt;->c:Li1t;

    and-int/lit8 p0, p3, 0xe

    shl-int/lit8 p1, p3, 0x3

    and-int/lit16 p1, p1, 0x380

    or-int/2addr p0, p1

    shl-int/lit8 p1, p3, 0x6

    const p3, 0xe000

    and-int/2addr p3, p1

    or-int/2addr p0, p3

    const/high16 p3, 0x70000

    and-int/2addr p1, p3

    or-int v6, p0, p1

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lfk0;->c(Ljava/lang/Object;Li1t;Lun0;Ljava/lang/Float;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FLun0;Ljava/lang/String;Ly85;II)Ldk0;
    .registers 14

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_6

    sget-object p1, Lfk0;->a:Ln2p;

    :cond_6
    move-object v2, p1

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_d

    const-string p2, "FloatAnimation"

    :cond_d
    move-object v4, p2

    move-object p1, p3

    check-cast p1, Lwea;

    const p2, 0x4434f3a5

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lwea;->s(Z)V

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lblt;->a:Li1t;

    const p0, 0xe000

    shl-int/lit8 p1, p4, 0x3

    and-int v6, p1, p0

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lfk0;->c(Ljava/lang/Object;Li1t;Lun0;Ljava/lang/Float;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Li1t;Lun0;Ljava/lang/Float;Ljava/lang/String;Ly85;II)Ldk0;
    .registers 16

    and-int/lit8 p7, p7, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_6

    move-object p3, v0

    :cond_6
    check-cast p5, Lwea;

    invoke-virtual {p5}, Lwea;->P()Ljava/lang/Object;

    move-result-object p7

    sget-object v1, Lx85;->a:Lw85;

    if-ne p7, v1, :cond_19

    sget-object p7, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p7, p5}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p7

    invoke-virtual {p5, p7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast p7, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v1, :cond_4b

    new-instance v2, Ldk0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p7, v2, Ldk0;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance p7, Lhj0;

    invoke-direct {p7, p0, p1, p3, p4}, Lhj0;-><init>(Ljava/lang/Object;Li1t;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p7, v2, Ldk0;->d:Lhj0;

    if-eqz p3, :cond_40

    instance-of p7, p2, Ln2p;

    if-eqz p7, :cond_40

    move-object p7, p2

    check-cast p7, Ln2p;

    iget-object p7, p7, Ln2p;->c:Ljava/lang/Object;

    invoke-static {p7, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p7

    :cond_40
    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p7

    iput-object p7, v2, Ldk0;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p5, v2}, Lwea;->p0(Ljava/lang/Object;)V

    move p7, v4

    goto :goto_4c

    :cond_4b
    move p7, v3

    :goto_4c
    check-cast v2, Ldk0;

    if-eqz p7, :cond_100

    const p7, -0x7de03949

    invoke-virtual {p5, p7}, Lwea;->e0(I)V

    and-int/lit8 p7, p6, 0xe

    xor-int/lit8 p7, p7, 0x6

    const/4 v5, 0x4

    if-le p7, v5, :cond_63

    invoke-virtual {p5, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_67

    :cond_63
    and-int/lit8 p7, p6, 0x6

    if-ne p7, v5, :cond_69

    :cond_67
    move p7, v3

    goto :goto_6a

    :cond_69
    move p7, v4

    :goto_6a
    and-int/lit8 v5, p6, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v6, 0x20

    if-le v5, v6, :cond_78

    invoke-virtual {p5, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7c

    :cond_78
    and-int/lit8 v5, p6, 0x30

    if-ne v5, v6, :cond_7e

    :cond_7c
    move v5, v3

    goto :goto_7f

    :cond_7e
    move v5, v4

    :goto_7f
    or-int/2addr p7, v5

    and-int/lit16 v5, p6, 0x380

    xor-int/lit16 v5, v5, 0x180

    const/16 v6, 0x100

    if-le v5, v6, :cond_8e

    invoke-virtual {p5, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_92

    :cond_8e
    and-int/lit16 v5, p6, 0x180

    if-ne v5, v6, :cond_94

    :cond_92
    move v5, v3

    goto :goto_95

    :cond_94
    move v5, v4

    :goto_95
    or-int/2addr p7, v5

    and-int/lit16 v5, p6, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    const/16 v6, 0x800

    if-le v5, v6, :cond_a4

    invoke-virtual {p5, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a8

    :cond_a4
    and-int/lit16 v5, p6, 0xc00

    if-ne v5, v6, :cond_aa

    :cond_a8
    move v5, v3

    goto :goto_ab

    :cond_aa
    move v5, v4

    :goto_ab
    or-int/2addr p7, v5

    const v5, 0xe000

    and-int/2addr v5, p6

    xor-int/lit16 v5, v5, 0x6000

    const/16 v6, 0x4000

    if-le v5, v6, :cond_bc

    invoke-virtual {p5, p4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c0

    :cond_bc
    and-int/lit16 v5, p6, 0x6000

    if-ne v5, v6, :cond_c2

    :cond_c0
    move v5, v3

    goto :goto_c3

    :cond_c2
    move v5, v4

    :goto_c3
    or-int/2addr p7, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, p6

    const/high16 v6, 0x30000

    xor-int/2addr v5, v6

    const/high16 v7, 0x20000

    if-le v5, v7, :cond_d4

    invoke-virtual {p5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d9

    :cond_d4
    and-int/2addr p6, v6

    if-ne p6, v7, :cond_d8

    goto :goto_d9

    :cond_d8
    move v3, v4

    :cond_d9
    :goto_d9
    or-int p6, p7, v3

    invoke-virtual {p5}, Lwea;->P()Ljava/lang/Object;

    move-result-object p7

    if-nez p6, :cond_e3

    if-ne p7, v1, :cond_f7

    :cond_e3
    new-instance p7, Lek0;

    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    iput-object v2, p7, Lek0;->c:Ldk0;

    iput-object p0, p7, Lek0;->d:Ljava/lang/Object;

    iput-object p1, p7, Lek0;->e:Li1t;

    iput-object p2, p7, Lek0;->f:Lun0;

    iput-object p3, p7, Lek0;->g:Ljava/lang/Object;

    iput-object p4, p7, Lek0;->h:Ljava/lang/String;

    invoke-virtual {p5, p7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f7
    check-cast p7, Lkotlin/jvm/functions/Function0;

    invoke-static {p7, p5}, Lgd8;->f(Lkotlin/jvm/functions/Function0;Ly85;)V

    invoke-virtual {p5, v4}, Lwea;->s(Z)V

    return-object v2

    :cond_100
    const p0, -0x7ddc5e02

    invoke-virtual {p5, p0}, Lwea;->e0(I)V

    invoke-virtual {p5, v4}, Lwea;->s(Z)V

    return-object v2
.end method
