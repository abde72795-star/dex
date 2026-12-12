.class public final Lged;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# instance fields
.field public synthetic a:Lded;


# virtual methods
.method public final dispose()V
    .registers 2

    iget-object p0, p0, Lged;->a:Lded;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lded;->f:Z

    const/4 v0, 0x0

    iput v0, p0, Lded;->d:I

    iget-object v0, p0, Lded;->b:Lied;

    iget-object v0, v0, Lied;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lded;->e:Lded;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lded;->b()V

    :cond_16
    const/4 v0, 0x0

    iput-object v0, p0, Lded;->e:Lded;

    return-void
.end method
