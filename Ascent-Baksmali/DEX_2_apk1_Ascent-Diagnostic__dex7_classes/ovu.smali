.class public final synthetic Lovu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lqvu;


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Lovu;->c:Lqvu;

    iget-object v0, p0, Lqvu;->d:Lgcm;

    new-instance v1, Lpvu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lpvu;->a:Lqvu;

    invoke-virtual {v0, v1}, Lgcm;->k(Lnup;)Ljava/lang/Object;

    return-void
.end method
