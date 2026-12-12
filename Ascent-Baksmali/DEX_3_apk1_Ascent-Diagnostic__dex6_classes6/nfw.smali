.class public final synthetic Lnfw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lyads/u45;

.field public synthetic d:Lyads/dv0;

.field public synthetic e:Lyads/w52;

.field public synthetic f:Landroid/view/View;

.field public synthetic g:Lyads/jv0;

.field public synthetic h:Lyads/nn1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lnfw;->c:Lyads/u45;

    iget-object v1, p0, Lnfw;->d:Lyads/dv0;

    iget-object v2, p0, Lnfw;->e:Lyads/w52;

    iget-object v3, p0, Lnfw;->f:Landroid/view/View;

    iget-object v4, p0, Lnfw;->g:Lyads/jv0;

    iget-object v5, p0, Lnfw;->h:Lyads/nn1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static/range {v0 .. v6}, Lyads/u45;->a(Lyads/u45;Lyads/dv0;Lyads/w52;Landroid/view/View;Lyads/jv0;Lyads/nn1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
