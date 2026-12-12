.class public final Lmd0;
.super Landroid/text/TextPaint;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ld80;

.field public b:Lacr;

.field public c:B

.field public d:Lvtn;

.field public e:Lzs4;

.field public f:Luf3;

.field public g:Lt57;

.field public h:Lsio;

.field public i:Lbz7;


# virtual methods
.method public final a()Ld80;
    .registers 2

    iget-object v0, p0, Lmd0;->a:Ld80;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ld80;

    invoke-direct {v0, p0}, Ld80;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lmd0;->a:Ld80;

    return-object v0
.end method

.method public final b(I)V
    .registers 3

    iget-byte v0, p0, Lmd0;->c:B

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lmd0;->a()Ld80;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld80;->e(I)V

    iput-byte p1, p0, Lmd0;->c:B

    return-void
.end method

.method public final c(Luf3;JF)V
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_d

    iput-object v0, p0, Lmd0;->g:Lt57;

    iput-object v0, p0, Lmd0;->f:Luf3;

    iput-object v0, p0, Lmd0;->h:Lsio;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_d
    instance-of v1, p1, Lito;

    if-eqz v1, :cond_1d

    check-cast p1, Lito;

    iget-wide p1, p1, Lito;->a:J

    invoke-static {p1, p2, p4}, Lvcr;->a(JF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lmd0;->d(J)V

    return-void

    :cond_1d
    instance-of v1, p1, Lstn;

    if-eqz v1, :cond_70

    iget-object v1, p0, Lmd0;->f:Luf3;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, p0, Lmd0;->h:Lsio;

    if-nez v1, :cond_2f

    const/4 v1, 0x0

    goto :goto_35

    :cond_2f
    iget-wide v1, v1, Lsio;->a:J

    invoke-static {v1, v2, p2, p3}, Lsio;->b(JJ)Z

    move-result v1

    :goto_35
    if-nez v1, :cond_57

    :cond_37
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v1

    if-eqz v1, :cond_57

    iput-object p1, p0, Lmd0;->f:Luf3;

    invoke-static {p2, p3}, Lsio;->a(J)Lsio;

    move-result-object v1

    iput-object v1, p0, Lmd0;->h:Lsio;

    new-instance v1, Lld0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lld0;->c:Luf3;

    iput-wide p2, v1, Lld0;->d:J

    invoke-static {v1}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object p1

    iput-object p1, p0, Lmd0;->g:Lt57;

    :cond_57
    invoke-virtual {p0}, Lmd0;->a()Ld80;

    move-result-object p1

    iget-object p2, p0, Lmd0;->g:Lt57;

    if-eqz p2, :cond_66

    invoke-virtual {p2}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_67

    :cond_66
    move-object p2, v0

    :goto_67
    invoke-virtual {p1, p2}, Ld80;->i(Landroid/graphics/Shader;)V

    iput-object v0, p0, Lmd0;->e:Lzs4;

    invoke-static {p0, p4}, Lnd0;->a(Landroid/text/TextPaint;F)V

    return-void

    :cond_70
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

.method public final d(J)V
    .registers 5

    iget-object v0, p0, Lmd0;->e:Lzs4;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_c

    :cond_6
    iget-wide v0, v0, Lzs4;->a:J

    invoke-static {v0, v1, p1, p2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    :goto_c
    if-nez v0, :cond_2b

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_2b

    invoke-static {p1, p2}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    iput-object v0, p0, Lmd0;->e:Lzs4;

    invoke-static {p1, p2}, Lmt4;->h(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmd0;->g:Lt57;

    iput-object p1, p0, Lmd0;->f:Luf3;

    iput-object p1, p0, Lmd0;->h:Lsio;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2b
    return-void
.end method

.method public final e(Lbz7;)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_5d

    :cond_3
    iget-object v0, p0, Lmd0;->i:Lbz7;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    iput-object p1, p0, Lmd0;->i:Lbz7;

    sget-object v0, Lyj9;->a:Lyj9;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_1b
    instance-of v0, p1, Laip;

    if-eqz v0, :cond_5a

    invoke-virtual {p0}, Lmd0;->a()Ld80;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld80;->m(I)V

    invoke-virtual {p0}, Lmd0;->a()Ld80;

    move-result-object v0

    check-cast p1, Laip;

    iget v1, p1, Laip;->a:F

    invoke-virtual {v0, v1}, Ld80;->l(F)V

    invoke-virtual {p0}, Lmd0;->a()Ld80;

    move-result-object v0

    iget v1, p1, Laip;->b:F

    iget-object v0, v0, Ld80;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, Lmd0;->a()Ld80;

    move-result-object v0

    iget v1, p1, Laip;->d:I

    invoke-virtual {v0, v1}, Ld80;->k(I)V

    invoke-virtual {p0}, Lmd0;->a()Ld80;

    move-result-object v0

    iget p1, p1, Laip;->c:I

    invoke-virtual {v0, p1}, Ld80;->j(I)V

    invoke-virtual {p0}, Lmd0;->a()Ld80;

    move-result-object p0

    iget-object p0, p0, Ld80;->a:Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void

    :cond_5a
    invoke-static {}, Lkhv;->a()V

    :cond_5d
    :goto_5d
    return-void
.end method

.method public final f(Lvtn;)V
    .registers 7

    if-nez p1, :cond_3

    goto :goto_47

    :cond_3
    iget-object v0, p0, Lmd0;->d:Lvtn;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    iput-object p1, p0, Lmd0;->d:Lvtn;

    sget-object v0, Lvtn;->d:Lvtn;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_19
    iget-object p1, p0, Lmd0;->d:Lvtn;

    iget v0, p1, Lvtn;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_23

    const/4 v0, 0x1

    :cond_23
    iget-wide v1, p1, Lvtn;->b:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v1, p0, Lmd0;->d:Lvtn;

    iget-wide v1, v1, Lvtn;->b:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, Lmd0;->d:Lvtn;

    iget-wide v2, v2, Lvtn;->a:J

    invoke-static {v2, v3}, Lmt4;->h(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_47
    :goto_47
    return-void
.end method

.method public final g(Lacr;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_27

    :cond_3
    iget-object v0, p0, Lmd0;->b:Lacr;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iput-object p1, p0, Lmd0;->b:Lacr;

    iget p1, p1, Lacr;->a:I

    or-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_17

    move p1, v2

    goto :goto_18

    :cond_17
    move p1, v1

    :goto_18
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, Lmd0;->b:Lacr;

    iget p1, p1, Lacr;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_24

    move v1, v2

    :cond_24
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_27
    :goto_27
    return-void
.end method
