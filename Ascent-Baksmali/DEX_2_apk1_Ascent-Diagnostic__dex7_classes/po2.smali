.class public final synthetic Lpo2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lwo2;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lpo2;->c:Lwo2;

    iget-object p0, p0, Lwo2;->c:Lkp2;

    iget-object v0, p0, Lkp2;->b:Lbp2;

    if-nez v0, :cond_f

    new-instance v0, Lgp2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkp2;->b:Lbp2;

    :cond_f
    invoke-virtual {v0}, Lbp2;->b()V

    return-void
.end method
