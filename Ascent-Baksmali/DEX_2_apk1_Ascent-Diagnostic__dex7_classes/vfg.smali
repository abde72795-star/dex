.class public final synthetic Lvfg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Lg5n;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lvfg;->c:Lg5n;

    check-cast p1, Lf4n;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lg5n;->c:Z

    const/4 p4, 0x0

    if-eqz p2, :cond_32

    if-eqz p0, :cond_21

    invoke-virtual {p1, p3, p4}, Lf4n;->c(II)Lg5n;

    move-result-object p0

    return-object p0

    :cond_21
    iget-object p0, p1, Lf4n;->f:Ltor;

    iget-object p0, p0, Ltor;->a:Lsor;

    iget-object p0, p0, Lsor;->a:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p3, p0}, Lf4n;->c(II)Lg5n;

    move-result-object p0

    return-object p0

    :cond_32
    if-eqz p0, :cond_45

    iget-object p0, p1, Lf4n;->f:Ltor;

    iget-object p0, p0, Ltor;->a:Lsor;

    iget-object p0, p0, Lsor;->a:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0, p3}, Lf4n;->c(II)Lg5n;

    move-result-object p0

    return-object p0

    :cond_45
    invoke-virtual {p1, p4, p3}, Lf4n;->c(II)Lg5n;

    move-result-object p0

    return-object p0
.end method
