.class public final synthetic Lga5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lk3u;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lga5;->c:Lk3u;

    check-cast p1, Lmhj;

    sget-object v0, Lobb;->a:Lg58;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll3u;

    iget-object p1, p1, Ll3u;->a:Lc20;

    :goto_11
    const/4 v0, 0x0

    if-eqz p1, :cond_2c

    invoke-interface {p0}, Lk3u;->a()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    return-object v1

    :cond_1f
    invoke-static {p1}, Lj3u;->a(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p1

    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_2a

    check-cast p1, Landroid/view/View;

    goto :goto_11

    :cond_2a
    move-object p1, v0

    goto :goto_11

    :cond_2c
    return-object v0
.end method
