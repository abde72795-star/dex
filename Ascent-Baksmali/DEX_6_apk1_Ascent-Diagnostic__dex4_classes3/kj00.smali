.class public final synthetic Lkj00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lye10;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lkj00;->c:Lye10;

    new-instance v0, Lgpz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lgpz;->c:Lye10;

    iget-object p0, p0, Lye10;->b:Lhwz;

    invoke-virtual {p0, v0}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
