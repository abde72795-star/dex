.class public final Ltk0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# instance fields
.field public synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Lfl0;


# virtual methods
.method public final dispose()V
    .registers 3

    iget-object v0, p0, Ltk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, Ltk0;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Ltk0;->c:Lfl0;

    iget-object p0, p0, Lfl0;->c:Lwjg;

    invoke-virtual {p0, v1}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
