.class public final synthetic Lwuk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lf7p;

.field public synthetic d:Ldk0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lwuk;->c:Lf7p;

    iget-object p0, p0, Lwuk;->d:Ldk0;

    move-object v1, p1

    check-cast v1, Laz7;

    const/high16 p1, 0x40000000    # 2.0f

    invoke-interface {v1, p1}, Lm47;->z0(F)F

    move-result v5

    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzs4;

    iget-wide v8, v2, Lzs4;->a:J

    const/high16 v2, 0x41200000    # 10.0f

    invoke-interface {v1, v2}, Lm47;->z0(F)F

    move-result v2

    div-float p1, v5, p1

    sub-float v10, v2, p1

    new-instance v2, Laip;

    const/4 v4, 0x0

    const/16 v7, 0x1e

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Laip;-><init>(IIFFI)V

    move-wide v3, v8

    const/16 v9, 0x6c

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v8, v2

    move-wide v2, v3

    move v4, v10

    invoke-static/range {v1 .. v9}, Laz7;->q(Laz7;JFJFLbz7;I)V

    invoke-virtual {p0}, Ldk0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu7;

    iget v2, v2, Leu7;->c:F

    const/4 v3, 0x0

    invoke-static {v2, v3}, Leu7;->b(FF)I

    move-result v2

    if-lez v2, :cond_64

    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs4;

    iget-wide v2, v0, Lzs4;->a:J

    invoke-virtual {p0}, Ldk0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu7;

    iget p0, p0, Leu7;->c:F

    invoke-interface {v1, p0}, Lm47;->z0(F)F

    move-result p0

    sub-float v4, p0, p1

    sget-object v8, Lyj9;->a:Lyj9;

    const/16 v9, 0x6c

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Laz7;->q(Laz7;JFJFLbz7;I)V

    :cond_64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
