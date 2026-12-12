.class public final Lmm1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lnm1;


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Lmm1;->c:Lnm1;

    invoke-virtual {p0}, Lnm1;->close()V

    return-void
.end method
