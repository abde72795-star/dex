.class public final synthetic Lol3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lpl3;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lol3;->c:Lpl3;

    iget-object v0, p0, Lpl3;->e:Lzom;

    if-nez v0, :cond_d

    new-instance v0, Lzom;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpl3;->e:Lzom;

    :cond_d
    iget-object v1, v0, Lzom;->b:Lzsa;

    if-nez v1, :cond_1e

    invoke-static {p0}, Lt27;->h(Ls27;)Li7i;

    move-result-object p0

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->B:Ly50;

    invoke-virtual {v0}, Lzom;->c()V

    iput-object p0, v0, Lzom;->b:Lzsa;

    :cond_1e
    return-object v0
.end method
