.class public final synthetic Lgk60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ltl60;

.field public synthetic d:Lu650;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lgk60;->c:Ltl60;

    iget-object p0, p0, Lgk60;->d:Lu650;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljn20;->a:Ljava/lang/String;

    iget-object v0, v0, Ltl60;->b:Lqd50;

    iget-object v0, v0, Lqd50;->c:Lil50;

    iget-object v0, v0, Lil50;->C:Lkc50;

    invoke-virtual {v0, p0}, Lkc50;->a(Lu650;)V

    return-void
.end method
