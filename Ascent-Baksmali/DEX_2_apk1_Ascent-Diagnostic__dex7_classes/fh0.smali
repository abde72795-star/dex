.class public final synthetic Lfh0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Llh0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget-object p0, p0, Lfh0;->c:Llh0;

    new-instance v0, Lui0;

    iget-object v1, p0, Llh0;->a:Lbe5;

    iget-object v3, p0, Llh0;->b:Ljava/util/HashMap;

    iget-object v4, p0, Llh0;->c:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v2, 0x0

    const/16 v5, 0x19

    invoke-direct/range {v0 .. v5}, Lui0;-><init>(Lbe5;ZLjava/util/HashMap;Ljava/util/concurrent/locks/ReentrantLock;I)V

    return-object v0
.end method
