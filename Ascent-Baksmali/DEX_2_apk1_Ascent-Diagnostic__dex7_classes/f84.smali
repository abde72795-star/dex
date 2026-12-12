.class public final Lf84;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxbn;


# instance fields
.field public c:Lp64;


# virtual methods
.method public final onDetach()V
    .registers 3

    new-instance v0, Le84;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lspi;->a:Lspi;

    invoke-static {p0, v1, v0}, Luus;->a(Ls27;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final w(Lscn;)V
    .registers 3

    new-instance v0, Ld84;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ld84;->c:Lscn;

    sget-object p1, Lspi;->a:Lspi;

    invoke-static {p0, p1, v0}, Luus;->a(Ls27;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lf84;->c:Lp64;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
