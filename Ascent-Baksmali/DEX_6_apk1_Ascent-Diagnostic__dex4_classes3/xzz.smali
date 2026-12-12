.class public final Lxzz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lzzz;


# virtual methods
.method public final run()V
    .registers 2

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->y:La000;

    iget-object p0, p0, Lxzz;->c:Lzzz;

    iget-object v0, v0, La000;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
