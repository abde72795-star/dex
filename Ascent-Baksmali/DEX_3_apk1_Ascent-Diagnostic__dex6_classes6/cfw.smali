.class public final synthetic Lcfw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lyads/tv0;

.field public synthetic d:Landroid/view/View;

.field public synthetic e:Lyads/p21;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lcfw;->c:Lyads/tv0;

    iget-object v1, p0, Lcfw;->d:Landroid/view/View;

    iget-object p0, p0, Lcfw;->e:Lyads/p21;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lyads/tv0;->a(Lyads/tv0;Landroid/view/View;Lyads/p21;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
