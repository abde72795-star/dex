.class public final synthetic Ltvi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lvvi;


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Ltvi;->c:Lvvi;

    invoke-virtual {p0}, Lvvi;->a()V

    iget-object p0, p0, Lvvi;->d:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    move-object v0, p0

    check-cast v0, Ltih;

    invoke-virtual {v0}, Ltih;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Ltih;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsvi;

    invoke-interface {v0}, Lsvi;->a()V

    goto :goto_b

    :cond_1e
    return-void
.end method
