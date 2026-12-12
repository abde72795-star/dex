.class public final Lipr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# instance fields
.field public synthetic a:Lkpr;

.field public synthetic b:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final dispose()V
    .registers 2

    iget-object v0, p0, Lipr;->a:Lkpr;

    iget-object v0, v0, Lkpr;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object p0, p0, Lipr;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
