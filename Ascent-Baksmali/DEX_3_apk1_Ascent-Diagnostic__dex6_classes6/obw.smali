.class public final synthetic Lobw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lyads/w21;

.field public synthetic d:Lyads/uv;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lobw;->c:Lyads/w21;

    iget-object p0, p0, Lobw;->d:Lyads/uv;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, p0, p1}, Lyads/rs;->b(Lyads/w21;Lyads/uv;Landroid/view/View;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
