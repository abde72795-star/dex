.class public final synthetic Lejf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqsd;


# instance fields
.field public synthetic c:Lgjf;

.field public synthetic d:Lnkf;


# virtual methods
.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 4

    iget-object p1, p0, Lejf;->c:Lgjf;

    iget-object p0, p0, Lejf;->d:Lnkf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzrd;->ON_DESTROY:Lzrd;

    if-ne p2, v0, :cond_e

    invoke-virtual {p1, p0}, Lgjf;->a(Lnkf;)V

    :cond_e
    return-void
.end method
