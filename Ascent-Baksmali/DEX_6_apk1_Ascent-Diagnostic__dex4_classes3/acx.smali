.class public final synthetic Lacx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lvcx;

.field public synthetic d:Lbiz;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lacx;->c:Lvcx;

    iget-object p0, p0, Lacx;->d:Lbiz;

    sget-object v1, Ljn20;->a:Ljava/lang/String;

    iget-object v0, v0, Lvcx;->b:Lqd50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgd50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lgd50;->a:Lbiz;

    iget-object p0, v0, Lqd50;->c:Lil50;

    iget-object p0, p0, Lil50;->m:Lxl10;

    const/16 v0, 0x19

    invoke-virtual {p0, v0, v1}, Lxl10;->c(ILjg10;)V

    invoke-virtual {p0}, Lxl10;->d()V

    return-void
.end method
