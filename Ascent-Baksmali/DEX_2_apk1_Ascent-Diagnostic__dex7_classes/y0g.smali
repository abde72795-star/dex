.class public final Ly0g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# instance fields
.field public synthetic a:Lh0g;


# virtual methods
.method public final dispose()V
    .registers 1

    iget-object p0, p0, Ly0g;->a:Lh0g;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lh0g;->k:Lf0g;

    invoke-virtual {p0}, Lz0;->disposeComposition()V

    return-void
.end method
