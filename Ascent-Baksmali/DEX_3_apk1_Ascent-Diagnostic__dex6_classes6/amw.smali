.class public final synthetic Lamw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Lyads/m4;

.field public synthetic e:Lyads/kq4;

.field public synthetic f:Lyads/s9;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lamw;->c:Landroid/content/Context;

    iget-object v1, p0, Lamw;->d:Lyads/m4;

    iget-object v2, p0, Lamw;->e:Lyads/kq4;

    iget-object p0, p0, Lamw;->f:Lyads/s9;

    check-cast p1, Lyads/v1;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/xd2;->a(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/s9;Lyads/v1;)Lyads/t1;

    move-result-object p0

    return-object p0
.end method
