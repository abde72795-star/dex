.class public final synthetic Lgu5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lhu5;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object p0, p0, Lgu5;->c:Lhu5;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_17

    goto :goto_23

    :cond_17
    iget-object v0, p0, Lhu5;->k:Lkrh;

    invoke-interface {v0, p1}, Lkrh;->a(I)I

    move-result p1

    iget-object v0, p0, Lhu5;->k:Lkrh;

    invoke-interface {v0, p2}, Lkrh;->a(I)I

    move-result p2

    :goto_23
    iget-boolean v0, p0, Lhu5;->i:Z

    const/4 v1, 0x0

    if-nez v0, :cond_29

    goto :goto_8d

    :cond_29
    iget-object v0, p0, Lhu5;->f:Lslr;

    iget-wide v2, v0, Lslr;->b:J

    sget v0, Ldqr;->c:I

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    if-ne p1, v0, :cond_40

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    if-ne p2, v0, :cond_40

    goto :goto_8d

    :cond_40
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_83

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lhu5;->f:Lslr;

    iget-object v2, v2, Lslr;->a:Lfp0;

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v0, v2, :cond_83

    const/4 v0, 0x1

    if-nez p3, :cond_62

    if-ne p1, p2, :cond_5c

    goto :goto_62

    :cond_5c
    iget-object p3, p0, Lhu5;->l:Ltir;

    invoke-virtual {p3, v0}, Ltir;->e(Z)V

    goto :goto_6c

    :cond_62
    :goto_62
    iget-object p3, p0, Lhu5;->l:Ltir;

    invoke-virtual {p3, v1}, Ltir;->u(Z)V

    sget-object v1, Lqxa;->c:Lqxa;

    invoke-virtual {p3, v1}, Ltir;->r(Lqxa;)V

    :goto_6c
    iget-object p3, p0, Lhu5;->g:Lckd;

    iget-object p3, p3, Lckd;->v:Lbkd;

    new-instance v1, Lslr;

    iget-object p0, p0, Lhu5;->f:Lslr;

    iget-object p0, p0, Lslr;->a:Lfp0;

    invoke-static {p1, p2}, Leqr;->a(II)J

    move-result-wide p1

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lslr;-><init>(Lfp0;JLdqr;)V

    invoke-virtual {p3, v1}, Lbkd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v0

    goto :goto_8d

    :cond_83
    iget-object p0, p0, Lhu5;->l:Ltir;

    invoke-virtual {p0, v1}, Ltir;->u(Z)V

    sget-object p1, Lqxa;->c:Lqxa;

    invoke-virtual {p0, p1}, Ltir;->r(Lqxa;)V

    :goto_8d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
