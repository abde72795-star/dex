.class public final Lf78;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:J

.field public d:Landroid/widget/EdgeEffect;

.field public e:Landroid/widget/EdgeEffect;

.field public f:Landroid/widget/EdgeEffect;

.field public g:Landroid/widget/EdgeEffect;

.field public h:Landroid/widget/EdgeEffect;

.field public i:Landroid/widget/EdgeEffect;

.field public j:Landroid/widget/EdgeEffect;

.field public k:Landroid/widget/EdgeEffect;


# direct methods
.method public static f(Landroid/widget/EdgeEffect;)Z
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static g(Landroid/widget/EdgeEffect;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-lt v1, v2, :cond_10

    invoke-static {p0}, Lns0;->b(Landroid/widget/EdgeEffect;)F

    move-result p0

    goto :goto_11

    :cond_10
    move p0, v3

    :goto_11
    cmpg-float p0, p0, v3

    const/4 v1, 0x1

    if-nez p0, :cond_17

    move v0, v1

    :cond_17
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lk2i;)Landroid/widget/EdgeEffect;
    .registers 8

    iget-object v0, p0, Lf78;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_d

    invoke-static {v0}, Lns0;->a(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    move-result-object v0

    goto :goto_1e

    :cond_d
    new-instance v1, Lupa;

    invoke-direct {v1, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Ly30;->a(Landroid/content/Context;)Ls47;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    iget v0, v0, Ls47;->c:F

    mul-float/2addr v0, v2

    iput v0, v1, Lupa;->a:F

    move-object v0, v1

    :goto_1e
    iget v1, p0, Lf78;->b:I

    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->setColor(I)V

    iget-wide v1, p0, Lf78;->c:J

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Llic;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_4c

    sget-object v1, Lk2i;->c:Lk2i;

    iget-wide v2, p0, Lf78;->c:J

    const-wide v4, 0xffffffffL

    const/16 p0, 0x20

    if-ne p1, v1, :cond_44

    shr-long p0, v2, p0

    long-to-int p0, p0

    and-long v1, v2, v4

    long-to-int p1, v1

    invoke-virtual {v0, p0, p1}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-object v0

    :cond_44
    and-long/2addr v4, v2

    long-to-int p1, v4

    shr-long v1, v2, p0

    long-to-int p0, v1

    invoke-virtual {v0, p1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_4c
    return-object v0
.end method

.method public final b()Landroid/widget/EdgeEffect;
    .registers 2

    iget-object v0, p0, Lf78;->e:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_c

    sget-object v0, Lk2i;->c:Lk2i;

    invoke-virtual {p0, v0}, Lf78;->a(Lk2i;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Lf78;->e:Landroid/widget/EdgeEffect;

    :cond_c
    return-object v0
.end method

.method public final c()Landroid/widget/EdgeEffect;
    .registers 2

    iget-object v0, p0, Lf78;->f:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_c

    sget-object v0, Lk2i;->d:Lk2i;

    invoke-virtual {p0, v0}, Lf78;->a(Lk2i;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Lf78;->f:Landroid/widget/EdgeEffect;

    :cond_c
    return-object v0
.end method

.method public final d()Landroid/widget/EdgeEffect;
    .registers 2

    iget-object v0, p0, Lf78;->g:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_c

    sget-object v0, Lk2i;->d:Lk2i;

    invoke-virtual {p0, v0}, Lf78;->a(Lk2i;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Lf78;->g:Landroid/widget/EdgeEffect;

    :cond_c
    return-object v0
.end method

.method public final e()Landroid/widget/EdgeEffect;
    .registers 2

    iget-object v0, p0, Lf78;->d:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_c

    sget-object v0, Lk2i;->c:Lk2i;

    invoke-virtual {p0, v0}, Lf78;->a(Lk2i;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Lf78;->d:Landroid/widget/EdgeEffect;

    :cond_c
    return-object v0
.end method
