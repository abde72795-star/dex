.class public final synthetic Lbha;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lbha;->c:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ltus;

    instance-of v0, p1, Laha;

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    check-cast p1, Laha;

    iget-object p1, p1, Laha;->c:Lsga;

    if-eqz p1, :cond_10

    move-object v1, p1

    :cond_10
    if-nez v1, :cond_14

    const/4 p0, 0x1

    goto :goto_1e

    :cond_14
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_1e
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_23
    const-string p0, "Node is not a GestureNode instance"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method
