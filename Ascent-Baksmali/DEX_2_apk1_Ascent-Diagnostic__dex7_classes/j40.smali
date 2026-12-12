.class public final Lj40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# instance fields
.field public synthetic a:Loa7;


# virtual methods
.method public final dispose()V
    .registers 1

    iget-object p0, p0, Lj40;->a:Loa7;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Loa7;->j:Lba7;

    invoke-virtual {p0}, Lz0;->disposeComposition()V

    return-void
.end method
