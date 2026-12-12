.class public final synthetic Lfy7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lex7;

.field public synthetic d:Loy7;

.field public synthetic e:Lk2i;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lfy7;->c:Lex7;

    iget-object v1, p0, Lfy7;->d:Loy7;

    iget-object p0, p0, Lfy7;->e:Lk2i;

    check-cast p1, Lqv7;

    iget-wide v2, p1, Lqv7;->a:J

    iget-boolean p1, v1, Loy7;->D:Z

    if-eqz p1, :cond_15

    const/high16 p1, -0x40800000    # -1.0f

    :goto_10
    invoke-static {v2, v3, p1}, Lzqh;->j(JF)J

    move-result-wide v1

    goto :goto_18

    :cond_15
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_10

    :goto_18
    sget-object p1, Ley7;->a:Lxx7;

    sget-object p1, Lk2i;->c:Lk2i;

    if-ne p0, p1, :cond_2a

    const-wide p0, 0xffffffffL

    and-long/2addr p0, v1

    :goto_24
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_2f

    :cond_2a
    const/16 p0, 0x20

    shr-long p0, v1, p0

    goto :goto_24

    :goto_2f
    invoke-interface {v0, p0}, Lex7;->a(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
