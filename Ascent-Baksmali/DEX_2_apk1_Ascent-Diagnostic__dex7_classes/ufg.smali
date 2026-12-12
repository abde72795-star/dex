.class public final synthetic Lufg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lg5n;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lufg;->c:Lg5n;

    check-cast p1, Lf4n;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lg5n;->c:Z

    const/4 p2, 0x0

    if-eqz p0, :cond_1f

    iget-object p0, p1, Lf4n;->f:Ltor;

    iget-object p0, p0, Ltor;->a:Lsor;

    iget-object p0, p0, Lsor;->a:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0, p2}, Lf4n;->c(II)Lg5n;

    move-result-object p0

    return-object p0

    :cond_1f
    iget-object p0, p1, Lf4n;->f:Ltor;

    iget-object p0, p0, Ltor;->a:Lsor;

    iget-object p0, p0, Lsor;->a:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p2, p0}, Lf4n;->c(II)Lg5n;

    move-result-object p0

    return-object p0
.end method
