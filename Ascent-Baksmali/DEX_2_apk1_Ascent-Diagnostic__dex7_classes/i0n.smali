.class public final Li0n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgzs;


# instance fields
.field public final a:Lh0n;

.field public final b:Lxpi;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lh0n;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0n;->a:Lh0n;

    new-instance p1, Lxpi;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lxpi;-><init>(I)V

    iput-object p1, p0, Li0n;->b:Lxpi;

    return-void
.end method


# virtual methods
.method public final a(ILxpi;)V
    .registers 10

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    move p1, v0

    goto :goto_8

    :cond_7
    move p1, v1

    :goto_8
    const/4 v2, -0x1

    if-eqz p1, :cond_13

    invoke-virtual {p2}, Lxpi;->u()I

    move-result v3

    iget v4, p2, Lxpi;->b:I

    add-int/2addr v4, v3

    goto :goto_14

    :cond_13
    move v4, v2

    :goto_14
    iget-boolean v3, p0, Li0n;->f:Z

    if-eqz v3, :cond_23

    if-nez p1, :cond_1c

    goto/16 :goto_d8

    :cond_1c
    iput-boolean v1, p0, Li0n;->f:Z

    invoke-virtual {p2, v4}, Lxpi;->F(I)V

    iput v1, p0, Li0n;->d:I

    :cond_23
    :goto_23
    invoke-virtual {p2}, Lxpi;->a()I

    move-result p1

    if-lez p1, :cond_d8

    iget p1, p0, Li0n;->d:I

    const/4 v3, 0x3

    iget-object v4, p0, Li0n;->b:Lxpi;

    if-ge p1, v3, :cond_95

    if-nez p1, :cond_43

    invoke-virtual {p2}, Lxpi;->u()I

    move-result p1

    iget v5, p2, Lxpi;->b:I

    sub-int/2addr v5, v0

    invoke-virtual {p2, v5}, Lxpi;->F(I)V

    const/16 v5, 0xff

    if-ne p1, v5, :cond_43

    iput-boolean v0, p0, Li0n;->f:Z

    return-void

    :cond_43
    invoke-virtual {p2}, Lxpi;->a()I

    move-result p1

    iget v5, p0, Li0n;->d:I

    rsub-int/lit8 v5, v5, 0x3

    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v5, v4, Lxpi;->a:[B

    iget v6, p0, Li0n;->d:I

    invoke-virtual {p2, v6, v5, p1}, Lxpi;->e(I[BI)V

    iget v5, p0, Li0n;->d:I

    add-int/2addr v5, p1

    iput v5, p0, Li0n;->d:I

    if-ne v5, v3, :cond_23

    invoke-virtual {v4, v1}, Lxpi;->F(I)V

    invoke-virtual {v4, v3}, Lxpi;->E(I)V

    invoke-virtual {v4, v0}, Lxpi;->G(I)V

    invoke-virtual {v4}, Lxpi;->u()I

    move-result p1

    invoke-virtual {v4}, Lxpi;->u()I

    move-result v5

    and-int/lit16 v6, p1, 0x80

    if-eqz v6, :cond_74

    move v6, v0

    goto :goto_75

    :cond_74
    move v6, v1

    :goto_75
    iput-boolean v6, p0, Li0n;->e:Z

    and-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v5

    add-int/2addr p1, v3

    iput p1, p0, Li0n;->c:I

    iget-object v3, v4, Lxpi;->a:[B

    array-length v5, v3

    if-ge v5, p1, :cond_23

    array-length v3, v3

    mul-int/lit8 v3, v3, 0x2

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v3, 0x1002

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v4, p1}, Lxpi;->b(I)V

    goto :goto_23

    :cond_95
    invoke-virtual {p2}, Lxpi;->a()I

    move-result p1

    iget v3, p0, Li0n;->c:I

    iget v5, p0, Li0n;->d:I

    sub-int/2addr v3, v5

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v3, v4, Lxpi;->a:[B

    iget v5, p0, Li0n;->d:I

    invoke-virtual {p2, v5, v3, p1}, Lxpi;->e(I[BI)V

    iget v3, p0, Li0n;->d:I

    add-int/2addr v3, p1

    iput v3, p0, Li0n;->d:I

    iget p1, p0, Li0n;->c:I

    if-ne v3, p1, :cond_23

    iget-boolean v3, p0, Li0n;->e:Z

    if-eqz v3, :cond_c9

    iget-object v3, v4, Lxpi;->a:[B

    invoke-static {v1, p1, v2, v3}, Leit;->l(III[B)I

    move-result p1

    if-eqz p1, :cond_c1

    iput-boolean v0, p0, Li0n;->f:Z

    return-void

    :cond_c1
    iget p1, p0, Li0n;->c:I

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {v4, p1}, Lxpi;->E(I)V

    goto :goto_cc

    :cond_c9
    invoke-virtual {v4, p1}, Lxpi;->E(I)V

    :goto_cc
    invoke-virtual {v4, v1}, Lxpi;->F(I)V

    iget-object p1, p0, Li0n;->a:Lh0n;

    invoke-interface {p1, v4}, Lh0n;->a(Lxpi;)V

    iput v1, p0, Li0n;->d:I

    goto/16 :goto_23

    :cond_d8
    :goto_d8
    return-void
.end method

.method public final b(Lc0s;Li79;Lfzs;)V
    .registers 5

    iget-object v0, p0, Li0n;->a:Lh0n;

    invoke-interface {v0, p1, p2, p3}, Lh0n;->b(Lc0s;Li79;Lfzs;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Li0n;->f:Z

    return-void
.end method

.method public final c()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Li0n;->f:Z

    return-void
.end method
