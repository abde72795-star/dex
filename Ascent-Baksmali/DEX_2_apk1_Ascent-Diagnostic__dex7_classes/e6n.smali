.class public final Le6n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# instance fields
.field public synthetic a:Lhan;

.field public synthetic b:Lj8n;


# virtual methods
.method public final dispose()V
    .registers 3

    iget-object v0, p0, Le6n;->a:Lhan;

    iget-object v1, v0, Lhan;->b:Lj8n;

    iget-object p0, p0, Le6n;->b:Lj8n;

    if-ne v1, p0, :cond_10

    const/4 p0, 0x0

    iput-object p0, v0, Lhan;->b:Lj8n;

    iget-object v0, v0, Lhan;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_10
    return-void
.end method
