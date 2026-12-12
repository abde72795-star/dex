.class public final synthetic Ld84;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lscn;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Ld84;->c:Lscn;

    check-cast p1, Ltus;

    check-cast p1, Lqpi;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lqpi;->d:Z

    iget-object v0, p1, Lqpi;->c:Lxj2;

    invoke-virtual {v0, p0}, Lxj2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    invoke-virtual {p0}, Lu5d;->H()V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
