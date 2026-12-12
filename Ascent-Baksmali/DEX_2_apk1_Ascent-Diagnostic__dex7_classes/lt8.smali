.class public final synthetic Llt8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv2e;
.implements Lw2e;


# instance fields
.field public synthetic a:Lvt8;


# virtual methods
.method public a(Ljava/lang/Object;Luq9;)V
    .registers 4

    iget-object p0, p0, Llt8;->a:Lvt8;

    check-cast p1, Lwsj;

    sget v0, Lvt8;->j0:I

    iget-object p0, p0, Lvt8;->f:Lvt8;

    new-instance v0, Lvsj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lvsj;->a:Luq9;

    invoke-interface {p1, p0, v0}, Lwsj;->onEvents(Lysj;Lvsj;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Llt8;->a:Lvt8;

    check-cast p1, Lwsj;

    sget v0, Lvt8;->j0:I

    iget-object p0, p0, Lvt8;->M:Lusj;

    invoke-interface {p1, p0}, Lwsj;->onAvailableCommandsChanged(Lusj;)V

    return-void
.end method
