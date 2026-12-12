.class public final Lffo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf79;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:B

.field public f:Li79;

.field public g:Lwks;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lffo;->a:I

    iput p2, p0, Lffo;->b:I

    iput-object p3, p0, Lffo;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .registers 5

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x1

    if-eqz p1, :cond_d

    iget-byte p1, p0, Lffo;->e:B

    if-ne p1, p2, :cond_c

    goto :goto_d

    :cond_c
    return-void

    :cond_d
    :goto_d
    iput-byte p2, p0, Lffo;->e:B

    const/4 p1, 0x0

    iput p1, p0, Lffo;->d:I

    return-void
.end method

.method public final e(Li79;)V
    .registers 4

    iput-object p1, p0, Lffo;->f:Li79;

    const/16 v0, 0x400

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, Li79;->i(II)Lwks;

    move-result-object p1

    iput-object p1, p0, Lffo;->g:Lwks;

    new-instance v0, Lx2a;

    invoke-direct {v0}, Lx2a;-><init>()V

    iget-object v1, p0, Lffo;->c:Ljava/lang/String;

    iput-object v1, v0, Lx2a;->j:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v0, Lx2a;->E:I

    iput v1, v0, Lx2a;->F:I

    invoke-virtual {v0}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v0

    invoke-interface {p1, v0}, Lwks;->d(Landroidx/media3/common/b;)V

    iget-object p1, p0, Lffo;->f:Li79;

    invoke-interface {p1}, Li79;->g()V

    iget-object p1, p0, Lffo;->f:Li79;

    new-instance v0, Llfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Li79;->a(Lm1n;)V

    iput-byte v1, p0, Lffo;->e:B

    return-void
.end method

.method public final f(Lg79;Lu0k;)I
    .registers 13

    iget-byte p2, p0, Lffo;->e:B

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p2, v3, :cond_f

    if-ne p2, v2, :cond_b

    return v1

    :cond_b
    invoke-static {}, Lguv;->q()V

    return v0

    :cond_f
    iget-object p2, p0, Lffo;->g:Lwks;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x400

    invoke-interface {p2, p1, v4, v3}, Lwks;->b(Lkg6;IZ)I

    move-result p1

    if-ne p1, v1, :cond_2d

    iput-byte v2, p0, Lffo;->e:B

    iget-object v3, p0, Lffo;->g:Lwks;

    iget v7, p0, Lffo;->d:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Lwks;->c(JIIILvks;)V

    iput v0, p0, Lffo;->d:I

    return v0

    :cond_2d
    iget p2, p0, Lffo;->d:I

    add-int/2addr p2, p1

    iput p2, p0, Lffo;->d:I

    return v0
.end method

.method public final g(Lg79;)Z
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lffo;->b:I

    iget p0, p0, Lffo;->a:I

    const/4 v3, -0x1

    if-eq p0, v3, :cond_d

    if-eq v2, v3, :cond_d

    move v3, v0

    goto :goto_e

    :cond_d
    move v3, v1

    :goto_e
    invoke-static {v3}, Lpb1;->d(Z)V

    new-instance v3, Lxpi;

    invoke-direct {v3, v2}, Lxpi;-><init>(I)V

    iget-object v4, v3, Lxpi;->a:[B

    check-cast p1, Llv6;

    invoke-virtual {p1, v1, v4, v2, v1}, Llv6;->e(I[BIZ)Z

    invoke-virtual {v3}, Lxpi;->z()I

    move-result p1

    if-ne p1, p0, :cond_24

    return v0

    :cond_24
    return v1
.end method

.method public final release()V
    .registers 1

    return-void
.end method
