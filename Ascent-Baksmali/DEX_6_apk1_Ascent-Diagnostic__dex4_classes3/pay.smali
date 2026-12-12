.class public final synthetic Lpay;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lncy;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object p0, p0, Lpay;->c:Lncy;

    const/4 v0, 0x4

    iput v0, p0, Lncy;->g:I

    invoke-virtual {p0}, Lncy;->b()V

    return-void
.end method
