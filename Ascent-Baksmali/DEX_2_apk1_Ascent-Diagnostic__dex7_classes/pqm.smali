.class public final synthetic Lpqm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-wide v1, p0, Lpqm;->c:J

    iget-object p0, p0, Lpqm;->d:Lkotlin/jvm/functions/Function0;

    move-object v0, p1

    check-cast v0, Laz7;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 p1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v7

    const/4 v9, 0x0

    const/16 v10, 0x76

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Laz7;->o0(Laz7;JJJFLwq2;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
