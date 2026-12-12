.class public final Lltl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lzsl;

.field public synthetic d:Z

.field public synthetic e:Lmjc;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ladc;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lwea;

    const p1, 0x51f02498

    invoke-virtual {p2, p1}, Lwea;->e0(I)V

    iget-object p1, p0, Lltl;->c:Lzsl;

    iget-boolean p3, p0, Lltl;->d:Z

    iget-object p0, p0, Lltl;->e:Lmjc;

    const v0, 0x639f5bcc

    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, Ljx9;->a(Lmjc;Ly85;I)Lckg;

    move-result-object p0

    if-nez p3, :cond_27

    iget-wide p0, p1, Lzsl;->u:J

    goto :goto_38

    :cond_27
    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_36

    iget-wide p0, p1, Lzsl;->s:J

    goto :goto_38

    :cond_36
    iget-wide p0, p1, Lzsl;->t:J

    :goto_38
    invoke-static {p0, p1}, Lzs4;->a(J)Lzs4;

    move-result-object p0

    invoke-static {p0, p2}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object p0

    invoke-virtual {p2, v0}, Lwea;->s(Z)V

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs4;

    iget-wide p0, p0, Lzs4;->a:J

    invoke-virtual {p2, v0}, Lwea;->s(Z)V

    invoke-static {p0, p1}, Lzs4;->a(J)Lzs4;

    move-result-object p0

    return-object p0
.end method
