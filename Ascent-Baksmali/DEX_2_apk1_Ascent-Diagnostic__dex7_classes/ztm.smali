.class public final synthetic Lztm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ldvm;

.field public synthetic d:Lhvm;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lztm;->c:Ldvm;

    iget-object p0, p0, Lztm;->d:Lhvm;

    check-cast p1, Lqv7;

    iget-boolean v1, p1, Lqv7;->b:Z

    if-eqz v1, :cond_d

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_f

    :cond_d
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_f
    iget-wide v2, p1, Lqv7;->a:J

    iget-object p0, p0, Lhvm;->d:Lk2i;

    sget-object p1, Lk2i;->d:Lk2i;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p0, p1, :cond_1e

    invoke-static {v4, v5, v5, v2, v3}, Lzqh;->b(IFFJ)J

    move-result-wide p0

    goto :goto_23

    :cond_1e
    const/4 p0, 0x2

    invoke-static {p0, v5, v5, v2, v3}, Lzqh;->b(IFFJ)J

    move-result-wide p0

    :goto_23
    invoke-static {p0, p1, v1}, Lzqh;->j(JF)J

    move-result-wide p0

    invoke-virtual {v0, v4, p0, p1}, Ldvm;->a(IJ)J

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
