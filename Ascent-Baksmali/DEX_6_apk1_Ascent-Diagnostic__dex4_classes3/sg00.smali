.class public final Lsg00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lp220;

.field public synthetic b:Leh00;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 5

    iget-object v0, p0, Lsg00;->b:Leh00;

    sget-object v1, Liwz;->f:Lhwz;

    new-instance v2, Lvg00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lvg00;->c:Leh00;

    invoke-virtual {v1, v2}, Lhwz;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lsg00;->a:Lp220;

    invoke-virtual {p0, p1}, Lp220;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Lsg00;->b:Leh00;

    check-cast p1, Lig00;

    sget-object v1, Liwz;->f:Lhwz;

    new-instance v2, Lvg00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lvg00;->c:Leh00;

    invoke-virtual {v1, v2}, Lhwz;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lsg00;->a:Lp220;

    invoke-virtual {p0, p1}, Lp220;->b(Ljava/lang/Object;)V

    return-void
.end method
