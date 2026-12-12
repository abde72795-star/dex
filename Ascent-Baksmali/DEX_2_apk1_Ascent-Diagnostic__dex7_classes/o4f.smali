.class public final Lo4f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ln4f;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/util/Map;

.field public d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:I

.field public synthetic f:Lp4f;

.field public synthetic g:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final b()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lo4f;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Lo4f;->d:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final d()V
    .registers 6

    iget-object v0, p0, Lo4f;->f:Lp4f;

    instance-of v1, v0, Lufe;

    iget-object v2, p0, Lo4f;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    check-cast v0, Lufe;

    iget-object p0, v0, Lufe;->r:Lvfe;

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    new-instance v1, Lvco;

    iget p0, p0, Lo4f;->e:I

    invoke-interface {v0}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v3

    invoke-interface {v0}, Lm47;->a()F

    move-result v4

    invoke-interface {v0}, Lm47;->getFontScale()F

    move-result v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, Lvco;->d:I

    iput-object v3, v1, Lvco;->e:Ly3d;

    iput v4, v1, Lvco;->f:F

    iput v0, v1, Lvco;->g:F

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getHeight()I
    .registers 1

    iget p0, p0, Lo4f;->b:I

    return p0
.end method

.method public final getWidth()I
    .registers 1

    iget p0, p0, Lo4f;->a:I

    return p0
.end method
