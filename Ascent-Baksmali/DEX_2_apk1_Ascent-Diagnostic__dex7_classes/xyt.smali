.class public final synthetic Lxyt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqsd;


# instance fields
.field public synthetic c:Lz0;


# virtual methods
.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 3

    iget-object p0, p0, Lxyt;->c:Lz0;

    sget-object p1, Lzrd;->ON_DESTROY:Lzrd;

    if-ne p2, p1, :cond_9

    invoke-virtual {p0}, Lz0;->disposeComposition()V

    :cond_9
    return-void
.end method
