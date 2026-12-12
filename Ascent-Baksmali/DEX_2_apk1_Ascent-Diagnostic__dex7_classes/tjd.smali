.class public abstract Ltjd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgsj;


# instance fields
.field public a:Ljjd;


# virtual methods
.method public final e()V
    .registers 2

    iget-object p0, p0, Ltjd;->a:Ljjd;

    if-eqz p0, :cond_13

    sget-object v0, Lra5;->n:Lf8p;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbto;

    if-eqz p0, :cond_13

    check-cast p0, Lk37;

    invoke-virtual {p0}, Lk37;->a()V

    :cond_13
    return-void
.end method

.method public final g()V
    .registers 2

    iget-object p0, p0, Ltjd;->a:Ljjd;

    if-eqz p0, :cond_13

    sget-object v0, Lra5;->n:Lf8p;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbto;

    if-eqz p0, :cond_13

    check-cast p0, Lk37;

    invoke-virtual {p0}, Lk37;->b()V

    :cond_13
    return-void
.end method

.method public final i(Ljjd;)V
    .registers 5

    iget-object v0, p0, Ltjd;->a:Ljjd;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_8

    iput-object v1, p0, Ltjd;->a:Ljjd;

    return-void

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Expected textInputModifierNode to be "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->c(Ljava/lang/String;)V

    throw v1
.end method
