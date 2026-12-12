.class public final synthetic Lnb0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-wide v0, p0, Lnb0;->c:J

    iget-object v2, p0, Lnb0;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lnb0;->e:Z

    check-cast p1, Lsl3;

    iget-object v3, p1, Lsl3;->c:Lji3;

    invoke-interface {v3}, Lji3;->c()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-static {p1, v3}, Lub0;->d(Lsl3;F)Lzob;

    move-result-object v3

    new-instance v4, Lwq2;

    new-instance v5, Landroid/graphics/BlendModeColorFilter;

    invoke-static {v0, v1}, Lmt4;->h(J)I

    move-result v6

    const/4 v7, 0x5

    invoke-static {v7}, Lt00;->a(I)Landroid/graphics/BlendMode;

    move-result-object v8

    invoke-direct {v5, v6, v8}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lwq2;->a:Landroid/graphics/BlendModeColorFilter;

    iput-wide v0, v4, Lwq2;->b:J

    iput v7, v4, Lwq2;->c:I

    new-instance v0, Lob0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lob0;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p0, v0, Lob0;->d:Z

    iput-object v3, v0, Lob0;->e:Lzob;

    iput-object v4, v0, Lob0;->f:Lwq2;

    invoke-virtual {p1, v0}, Lsl3;->b(Lkotlin/jvm/functions/Function1;)Lzy7;

    move-result-object p0

    return-object p0
.end method
