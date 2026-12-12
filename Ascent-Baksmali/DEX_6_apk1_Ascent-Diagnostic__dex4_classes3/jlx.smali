.class public final Ljlx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhx;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:B

.field public f:Lcix;

.field public g:Lcmx;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljlx;->a:I

    iput p2, p0, Ljlx;->b:I

    iput-object p3, p0, Ljlx;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lyhx;)Z
    .registers 7

    const/4 v0, 0x1

    iget v1, p0, Ljlx;->b:I

    const/4 v2, 0x0

    iget p0, p0, Ljlx;->a:I

    const/4 v3, -0x1

    if-eq p0, v3, :cond_d

    if-eq v1, v3, :cond_d

    move v3, v0

    goto :goto_e

    :cond_d
    move v3, v2

    :goto_e
    invoke-static {v3}, Lip30;->f(Z)V

    new-instance v3, Lq120;

    invoke-direct {v3, v1}, Lq120;-><init>(I)V

    iget-object v4, v3, Lq120;->a:[B

    check-cast p1, Lfgx;

    invoke-virtual {p1, v2, v4, v1, v2}, Lfgx;->N1(I[BIZ)Z

    invoke-virtual {v3}, Lq120;->B()I

    move-result p1

    if-ne p1, p0, :cond_24

    return v0

    :cond_24
    return v2
.end method

.method public final b(JJ)V
    .registers 5

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x1

    if-eqz p1, :cond_d

    iget-byte p1, p0, Ljlx;->e:B

    if-ne p1, p2, :cond_c

    goto :goto_d

    :cond_c
    return-void

    :cond_d
    :goto_d
    iput-byte p2, p0, Ljlx;->e:B

    const/4 p1, 0x0

    iput p1, p0, Ljlx;->d:I

    return-void
.end method

.method public final c(Lyhx;Lwkx;)I
    .registers 13

    iget-byte p2, p0, Ljlx;->e:B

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
    iget-object p2, p0, Ljlx;->g:Lcmx;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x400

    invoke-interface {p2, p1, v4, v3}, Lcmx;->c(Lg550;IZ)I

    move-result p1

    if-ne p1, v1, :cond_2d

    iput-byte v2, p0, Ljlx;->e:B

    iget-object v3, p0, Ljlx;->g:Lcmx;

    iget v7, p0, Ljlx;->d:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Lcmx;->d(JIIILzlx;)V

    iput v0, p0, Ljlx;->d:I

    return v0

    :cond_2d
    iget p2, p0, Ljlx;->d:I

    add-int/2addr p2, p1

    iput p2, p0, Ljlx;->d:I

    return v0
.end method

.method public final d(Lcix;)V
    .registers 4

    iput-object p1, p0, Ljlx;->f:Lcix;

    const/16 v0, 0x400

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, Lcix;->t(II)Lcmx;

    move-result-object p1

    iput-object p1, p0, Ljlx;->g:Lcmx;

    new-instance v0, Ler60;

    invoke-direct {v0}, Ler60;-><init>()V

    iget-object v1, p0, Ljlx;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ler60;->b(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ler60;->c(Ljava/lang/String;)V

    new-instance v1, Lxy60;

    invoke-direct {v1, v0}, Lxy60;-><init>(Ler60;)V

    invoke-interface {p1, v1}, Lcmx;->f(Lxy60;)V

    iget-object p1, p0, Ljlx;->f:Lcix;

    invoke-interface {p1}, Lcix;->r()V

    iget-object p1, p0, Ljlx;->f:Lcix;

    new-instance v0, Lmlx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lcix;->s(Lelx;)V

    const/4 p1, 0x1

    iput-byte p1, p0, Ljlx;->e:B

    return-void
.end method

.method public final z1()V
    .registers 1

    return-void
.end method
