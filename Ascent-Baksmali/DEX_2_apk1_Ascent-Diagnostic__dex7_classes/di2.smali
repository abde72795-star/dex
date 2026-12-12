.class public final Ldi2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# instance fields
.field public synthetic a:Lyh2;


# virtual methods
.method public final dispose()V
    .registers 1

    iget-object p0, p0, Ldi2;->a:Lyh2;

    iget-object p0, p0, Lyh2;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvh2;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lvh2;->close()V

    :cond_f
    return-void
.end method
