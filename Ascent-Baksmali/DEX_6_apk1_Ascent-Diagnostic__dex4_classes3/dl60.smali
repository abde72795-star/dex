.class public final synthetic Ldl60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ltl60;

.field public synthetic d:Z


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Ldl60;->c:Ltl60;

    iget-boolean p0, p0, Ldl60;->d:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljn20;->a:Ljava/lang/String;

    iget-object v0, v0, Ltl60;->b:Lqd50;

    iget-object v0, v0, Lqd50;->c:Lil50;

    iget-boolean v1, v0, Lil50;->Q:Z

    if-ne v1, p0, :cond_12

    return-void

    :cond_12
    iput-boolean p0, v0, Lil50;->Q:Z

    iget-object p0, v0, Lil50;->m:Lxl10;

    new-instance v0, Lqc50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x17

    invoke-virtual {p0, v1, v0}, Lxl10;->c(ILjg10;)V

    invoke-virtual {p0}, Lxl10;->d()V

    return-void
.end method
