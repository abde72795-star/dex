.class public final synthetic Liyr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljyr;

.field public synthetic d:Lt5p;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Liyr;->c:Ljyr;

    iget-object p0, p0, Liyr;->d:Lt5p;

    iget-object v0, v0, Ljyr;->b:Ltvu;

    const/4 v1, 0x3

    invoke-virtual {v0, p0, v1}, Ltvu;->b(Lt5p;I)V

    return-void
.end method
