.class public final synthetic Lrk0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lvs8;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lrk0;->c:Lvs8;

    check-cast p1, Lsk8;

    check-cast p2, Lsk8;

    sget-object v0, Lsk8;->e:Lsk8;

    if-ne p1, v0, :cond_14

    if-ne p2, v0, :cond_14

    iget-object p0, p0, Lvs8;->a:Ltk8;

    iget-boolean p0, p0, Ltk8;->f:Z

    if-nez p0, :cond_14

    const/4 p0, 0x1

    goto :goto_15

    :cond_14
    const/4 p0, 0x0

    :goto_15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
