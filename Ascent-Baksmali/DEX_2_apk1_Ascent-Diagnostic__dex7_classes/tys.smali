.class public final synthetic Ltys;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lvys;

.field public synthetic d:Landroid/net/Uri;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Ltys;->c:Lvys;

    iget-object p0, p0, Ltys;->d:Landroid/net/Uri;

    iget-object v0, v0, Lvys;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
