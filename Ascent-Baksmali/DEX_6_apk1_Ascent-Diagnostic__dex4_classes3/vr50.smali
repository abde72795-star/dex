.class public final synthetic Lvr50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lbs50;

.field public synthetic d:Lhs30;

.field public synthetic e:Lq770;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lvr50;->c:Lbs50;

    iget-object v1, p0, Lvr50;->d:Lhs30;

    iget-object p0, p0, Lvr50;->e:Lq770;

    iget-object v0, v0, Lbs50;->c:Lic60;

    invoke-virtual {v1}, Lhs30;->f()Lzt30;

    move-result-object v1

    iget-object v2, v0, Lic60;->g:Ljz50;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lic60;->d:Ldc60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object v3

    iput-object v3, v0, Ldc60;->b:Lks30;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_30

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq770;

    iput-object v1, v0, Ldc60;->e:Lq770;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Ldc60;->f:Lq770;

    :cond_30
    iget-object p0, v0, Ldc60;->d:Lq770;

    if-nez p0, :cond_40

    iget-object p0, v0, Ldc60;->b:Lks30;

    iget-object v1, v0, Ldc60;->e:Lq770;

    iget-object v3, v0, Ldc60;->a:Lpuy;

    invoke-static {v2, p0, v1, v3}, Ldc60;->c(Ljz50;Lks30;Lq770;Lpuy;)Lq770;

    move-result-object p0

    iput-object p0, v0, Ldc60;->d:Lq770;

    :cond_40
    invoke-virtual {v2}, Ljz50;->g()Lpxy;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldc60;->a(Lpxy;)V

    return-void
.end method
