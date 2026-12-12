.class public final synthetic Lseg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lo80;

.field public synthetic d:I

.field public synthetic e:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lseg;->c:Lo80;

    iget v1, p0, Lseg;->d:I

    iget p0, p0, Lseg;->e:I

    check-cast p1, Ljoi;

    iget-object v2, p1, Ljoi;->a:Lh80;

    invoke-virtual {p1, v1}, Ljoi;->b(I)I

    move-result v1

    invoke-virtual {p1, p0}, Ljoi;->b(I)I

    move-result p0

    iget-object v3, v2, Lh80;->c:Loor;

    iget-object v4, v2, Lh80;->d:Ljava/lang/CharSequence;

    if-ltz v1, :cond_77

    if-gt v1, p0, :cond_77

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-gt p0, v5, :cond_77

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    iget-boolean v4, v2, Lh80;->f:Z

    if-eqz v4, :cond_48

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Loor;->h(IZ)F

    move-result v1

    invoke-virtual {v3, p0, v4}, Loor;->h(IZ)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-virtual {v2, v4}, Lh80;->e(I)F

    move-result v8

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-virtual {v2, v4}, Lh80;->c(I)F

    move-result v10

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    goto :goto_5c

    :cond_48
    iget-object v2, v3, Loor;->f:Landroid/text/Layout;

    invoke-virtual {v2, v1, p0, v6}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    iget p0, v3, Loor;->h:I

    if-eqz p0, :cond_5c

    invoke-virtual {v6}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5c

    const/4 v1, 0x0

    int-to-float p0, p0

    invoke-virtual {v6, v1, p0}, Landroid/graphics/Path;->offset(FF)V

    :cond_5c
    :goto_5c
    new-instance p0, Lo80;

    invoke-direct {p0, v6}, Lo80;-><init>(Landroid/graphics/Path;)V

    iget p1, p1, Ljoi;->f:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    invoke-virtual {p0, v1, v2}, Lo80;->i(J)V

    invoke-static {v0, p0}, Lo80;->a(Lo80;Lo80;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_77
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const-string v0, ") or end("

    const-string v2, ") is out of range [0.."

    const-string v3, "start("

    invoke-static {v1, v3, v0, p0, v2}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "], or start > end!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
