.class public final synthetic Lw90;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lj0k;

.field public synthetic d:Lq0k;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lw90;->c:Lj0k;

    iget-object p0, p0, Lw90;->d:Lq0k;

    check-cast p1, Lui7;

    iput-object p0, v0, Lj0k;->j:Lq0k;

    invoke-virtual {v0}, Lj0k;->j()V

    new-instance p0, Lca0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
