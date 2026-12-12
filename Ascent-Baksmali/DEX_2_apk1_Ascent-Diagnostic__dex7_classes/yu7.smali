.class public final synthetic Lyu7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lxer;

.field public synthetic d:Lyer;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lyu7;->c:Lxer;

    iget-object p0, p0, Lyu7;->d:Lyer;

    check-cast p1, Lou7;

    invoke-virtual {v0, p1}, Lxer;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_13

    return-object p0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method
