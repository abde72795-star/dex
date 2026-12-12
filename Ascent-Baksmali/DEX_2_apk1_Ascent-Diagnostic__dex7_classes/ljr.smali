.class public final synthetic Lljr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic d:Lmkr;

.field public synthetic e:Lgxa;

.field public synthetic f:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic g:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lljr;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Lljr;->d:Lmkr;

    iget-object v2, p0, Lljr;->e:Lgxa;

    iget-object v3, p0, Lljr;->f:Lkotlin/jvm/internal/Ref$LongRef;

    iget-boolean v5, p0, Lljr;->g:Z

    check-cast p1, Lhxj;

    check-cast p2, Lzqh;

    iget-wide p0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v6, p2, Lzqh;->a:J

    invoke-static {p0, p1, v6, v7}, Lzqh;->i(JJ)J

    move-result-wide p0

    iput-wide p0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object p0, v1, Lmkr;->b:Lvor;

    iget-object p1, v1, Lmkr;->a:Ldps;

    invoke-virtual {p0}, Lvor;->d()Ltor;

    move-result-object p0

    if-nez p0, :cond_25

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_25
    iget-object p0, p0, Ltor;->b:Lueg;

    iget-wide v3, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v6, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v3, v4, v6, v7}, Lzqh;->i(JJ)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lmkr;->C(Lgxa;J)V

    if-eqz v5, :cond_4e

    invoke-virtual {v1}, Lmkr;->o()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lueg;->h(J)I

    move-result p0

    invoke-virtual {p1}, Ldps;->f()Ledr;

    move-result-object p2

    iget-wide v2, p2, Ledr;->g:J

    sget p2, Ldqr;->c:I

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int p2, v2

    move v3, p0

    move v4, p2

    goto :goto_64

    :cond_4e
    invoke-virtual {p1}, Ldps;->f()Ledr;

    move-result-object p2

    iget-wide v2, p2, Ledr;->g:J

    sget p2, Ldqr;->c:I

    const/16 p2, 0x20

    shr-long/2addr v2, p2

    long-to-int p2, v2

    invoke-virtual {v1}, Lmkr;->o()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lueg;->h(J)I

    move-result p0

    move v4, p0

    move v3, p2

    :goto_64
    invoke-virtual {p1}, Ldps;->f()Ledr;

    move-result-object p0

    iget-wide v10, p0, Ledr;->g:J

    invoke-virtual {p1}, Ldps;->f()Ledr;

    move-result-object v2

    sget-object v6, Ll5n;->h:Lk5n;

    const/16 p0, 0x9

    invoke-static {p0}, Llya;->a(I)Llya;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v9}, Lmkr;->D(Ledr;IIZLk5n;ZZLlya;)J

    move-result-wide v0

    invoke-static {v10, v11}, Ldqr;->f(J)Z

    move-result p0

    if-nez p0, :cond_88

    invoke-static {v0, v1}, Ldqr;->f(J)Z

    move-result p0

    if-nez p0, :cond_8b

    :cond_88
    invoke-virtual {p1, v0, v1}, Ldps;->m(J)V

    :cond_8b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
