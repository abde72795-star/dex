.class public final Le8n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lj8n;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lpuc;

    iget-object p1, p1, Lpuc;->a:Landroid/view/KeyEvent;

    iget-object p0, p0, Le8n;->c:Lj8n;

    sget-object v0, Lcvc;->a:Lbvc;

    invoke-virtual {v0, p1}, Lbvc;->a(Landroid/view/KeyEvent;)Louc;

    move-result-object p1

    sget-object v0, Louc;->u:Louc;

    if-ne p1, v0, :cond_15

    invoke-virtual {p0}, Lj8n;->e()V

    const/4 p0, 0x1

    goto :goto_16

    :cond_15
    const/4 p0, 0x0

    :goto_16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
