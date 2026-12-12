.class public final Ld6n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# instance fields
.field public synthetic a:Lj8n;


# virtual methods
.method public final dispose()V
    .registers 2

    iget-object p0, p0, Ld6n;->a:Lj8n;

    invoke-virtual {p0}, Lj8n;->l()V

    iget-object p0, p0, Lj8n;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
