.class public final synthetic Ls30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-wide v0, p0, Ls30;->c:J

    check-cast p1, Lsl3;

    iget-object p0, p1, Lsl3;->c:Lji3;

    invoke-interface {p0}, Lji3;->c()J

    move-result-wide v2

    const/16 p0, 0x20

    shr-long/2addr v2, p0

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    invoke-static {p1, p0}, Lub0;->d(Lsl3;F)Lzob;

    move-result-object v2

    new-instance v3, Lwq2;

    new-instance v4, Landroid/graphics/BlendModeColorFilter;

    invoke-static {v0, v1}, Lmt4;->h(J)I

    move-result v5

    const/4 v6, 0x5

    invoke-static {v6}, Lt00;->a(I)Landroid/graphics/BlendMode;

    move-result-object v7

    invoke-direct {v4, v5, v7}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lwq2;->a:Landroid/graphics/BlendModeColorFilter;

    iput-wide v0, v3, Lwq2;->b:J

    iput v6, v3, Lwq2;->c:I

    new-instance v0, Ln30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Ln30;->c:F

    iput-object v2, v0, Ln30;->d:Lzob;

    iput-object v3, v0, Ln30;->e:Lwq2;

    invoke-virtual {p1, v0}, Lsl3;->b(Lkotlin/jvm/functions/Function1;)Lzy7;

    move-result-object p0

    return-object p0
.end method
