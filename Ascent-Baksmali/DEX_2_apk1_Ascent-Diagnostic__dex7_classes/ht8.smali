.class public final synthetic Lht8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv2e;


# instance fields
.field public synthetic a:I

.field public synthetic b:Lxsj;

.field public synthetic c:Lxsj;


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 5

    iget v0, p0, Lht8;->a:I

    iget-object v1, p0, Lht8;->b:Lxsj;

    iget-object p0, p0, Lht8;->c:Lxsj;

    check-cast p1, Lwsj;

    sget v2, Lvt8;->j0:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, p0, v0}, Lwsj;->onPositionDiscontinuity(Lxsj;Lxsj;I)V

    return-void
.end method
