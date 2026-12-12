.class public final Lsud;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lm2i;

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lsud;->c()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-boolean v0, p0, Lsud;->d:Z

    iget-object v1, p0, Lsud;->a:Lm2i;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lm2i;->g()I

    move-result v0

    goto :goto_f

    :cond_b
    invoke-virtual {v1}, Lm2i;->k()I

    move-result v0

    :goto_f
    iput v0, p0, Lsud;->c:I

    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .registers 7

    iget-object v0, p0, Lsud;->a:Lm2i;

    iget v1, v0, Lm2i;->b:I

    const/4 v2, 0x0

    const/high16 v3, -0x80000000

    if-ne v3, v1, :cond_b

    move v1, v2

    goto :goto_12

    :cond_b
    invoke-virtual {v0}, Lm2i;->l()I

    move-result v1

    iget v0, v0, Lm2i;->b:I

    sub-int/2addr v1, v0

    :goto_12
    if-ltz v1, :cond_3a

    iget-boolean v0, p0, Lsud;->d:Z

    iget-object v1, p0, Lsud;->a:Lm2i;

    if-eqz v0, :cond_31

    invoke-virtual {v1, p2}, Lm2i;->b(Landroid/view/View;)I

    move-result p2

    iget-object v0, p0, Lsud;->a:Lm2i;

    iget v1, v0, Lm2i;->b:I

    if-ne v3, v1, :cond_25

    goto :goto_2d

    :cond_25
    invoke-virtual {v0}, Lm2i;->l()I

    move-result v1

    iget v0, v0, Lm2i;->b:I

    sub-int v2, v1, v0

    :goto_2d
    add-int/2addr v2, p2

    iput v2, p0, Lsud;->c:I

    goto :goto_37

    :cond_31
    invoke-virtual {v1, p2}, Lm2i;->e(Landroid/view/View;)I

    move-result p2

    iput p2, p0, Lsud;->c:I

    :goto_37
    iput p1, p0, Lsud;->b:I

    return-void

    :cond_3a
    iput p1, p0, Lsud;->b:I

    iget-boolean p1, p0, Lsud;->d:Z

    iget-object v0, p0, Lsud;->a:Lm2i;

    if-eqz p1, :cond_82

    invoke-virtual {v0}, Lm2i;->g()I

    move-result p1

    sub-int/2addr p1, v1

    iget-object v0, p0, Lsud;->a:Lm2i;

    invoke-virtual {v0, p2}, Lm2i;->b(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lsud;->a:Lm2i;

    invoke-virtual {v0}, Lm2i;->g()I

    move-result v0

    sub-int/2addr v0, p1

    iput v0, p0, Lsud;->c:I

    if-lez p1, :cond_bf

    iget-object v0, p0, Lsud;->a:Lm2i;

    invoke-virtual {v0, p2}, Lm2i;->c(Landroid/view/View;)I

    move-result v0

    iget v1, p0, Lsud;->c:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Lsud;->a:Lm2i;

    invoke-virtual {v0}, Lm2i;->k()I

    move-result v0

    iget-object v3, p0, Lsud;->a:Lm2i;

    invoke-virtual {v3, p2}, Lm2i;->e(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p2, v0

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/2addr p2, v0

    sub-int/2addr v1, p2

    if-gez v1, :cond_bf

    iget p2, p0, Lsud;->c:I

    neg-int v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, Lsud;->c:I

    return-void

    :cond_82
    invoke-virtual {v0, p2}, Lm2i;->e(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lsud;->a:Lm2i;

    invoke-virtual {v0}, Lm2i;->k()I

    move-result v0

    sub-int v0, p1, v0

    iput p1, p0, Lsud;->c:I

    if-lez v0, :cond_bf

    iget-object v3, p0, Lsud;->a:Lm2i;

    invoke-virtual {v3, p2}, Lm2i;->c(Landroid/view/View;)I

    move-result v3

    add-int/2addr v3, p1

    iget-object p1, p0, Lsud;->a:Lm2i;

    invoke-virtual {p1}, Lm2i;->g()I

    move-result p1

    sub-int/2addr p1, v1

    iget-object v1, p0, Lsud;->a:Lm2i;

    invoke-virtual {v1, p2}, Lm2i;->b(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, Lsud;->a:Lm2i;

    invoke-virtual {p2}, Lm2i;->g()I

    move-result p2

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int/2addr p2, p1

    sub-int/2addr p2, v3

    if-gez p2, :cond_bf

    iget p1, p0, Lsud;->c:I

    neg-int p2, p2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lsud;->c:I

    :cond_bf
    return-void
.end method

.method public final c()V
    .registers 2

    const/4 v0, -0x1

    iput v0, p0, Lsud;->b:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lsud;->c:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsud;->d:Z

    iput-boolean v0, p0, Lsud;->e:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnchorInfo{mPosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lsud;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCoordinate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsud;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLayoutFromEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsud;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lsud;->e:Z

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lpxh;->y(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
