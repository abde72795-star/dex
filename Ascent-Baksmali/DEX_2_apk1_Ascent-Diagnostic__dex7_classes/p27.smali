.class public final Lp27;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcxu;

.field public synthetic d:Lq27;


# virtual methods
.method public final run()V
    .registers 3

    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    sget v1, Lq27;->e:I

    iget-object v1, p0, Lp27;->c:Lcxu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lp27;->d:Lq27;

    iget-object p0, p0, Lq27;->a:Lota;

    filled-new-array {v1}, [Lcxu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lota;->a([Lcxu;)V

    return-void
.end method
