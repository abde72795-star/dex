.class public final synthetic Ljfw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Lyads/m4;

.field public synthetic e:Lyads/kq4;

.field public synthetic f:Lyads/us4;

.field public synthetic g:Lyads/mx3;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Ljfw;->c:Landroid/content/Context;

    iget-object v1, p0, Ljfw;->d:Lyads/m4;

    iget-object v2, p0, Ljfw;->e:Lyads/kq4;

    iget-object v3, p0, Ljfw;->f:Lyads/us4;

    iget-object v4, p0, Ljfw;->g:Lyads/mx3;

    move-object v5, p1

    check-cast v5, Lyads/e72;

    invoke-static/range {v0 .. v5}, Lyads/u1;->a(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/us4;Lyads/v1;Lyads/e72;)Lyads/t1;

    move-result-object p0

    return-object p0
.end method
