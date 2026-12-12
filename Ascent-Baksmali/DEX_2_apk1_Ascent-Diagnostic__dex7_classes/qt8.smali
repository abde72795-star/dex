.class public final synthetic Lqt8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv2e;


# instance fields
.field public synthetic a:Lnsj;

.field public synthetic b:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lqt8;->a:Lnsj;

    iget-boolean p0, p0, Lqt8;->b:Z

    check-cast p1, Lwsj;

    sget v1, Lvt8;->j0:I

    iget-object v0, v0, Lnsj;->a:Lmzr;

    invoke-interface {p1, v0, p0}, Lwsj;->onTimelineChanged(Lmzr;I)V

    return-void
.end method
