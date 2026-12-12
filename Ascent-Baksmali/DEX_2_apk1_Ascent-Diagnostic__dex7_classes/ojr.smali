.class public final synthetic Lojr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic d:Lmkr;

.field public synthetic e:Lkotlin/jvm/internal/Ref$LongRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lojr;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Lojr;->d:Lmkr;

    iget-object p0, p0, Lojr;->e:Lkotlin/jvm/internal/Ref$LongRef;

    check-cast p1, Lhxj;

    check-cast p2, Lzqh;

    iget-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v4, p2, Lzqh;->a:J

    invoke-static {v2, v3, v4, v5}, Lzqh;->i(JJ)J

    move-result-wide v2

    iput-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object p2, Lgxa;->c:Lgxa;

    iget-wide v4, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v4, v5, v2, v3}, Lzqh;->i(JJ)J

    move-result-wide v2

    invoke-virtual {v1, p2, v2, v3}, Lmkr;->C(Lgxa;J)V

    invoke-virtual {v1}, Lmkr;->o()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmkr;->v(J)Z

    move-result p0

    if-eqz p0, :cond_37

    invoke-virtual {p1}, Lhxj;->a()V

    iget-object p0, v1, Lmkr;->k:Lkya;

    if-eqz p0, :cond_37

    const/16 p1, 0x9

    check-cast p0, Lvqj;

    invoke-virtual {p0, p1}, Lvqj;->a(I)V

    :cond_37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
