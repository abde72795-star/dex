.class public final synthetic Luol;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lvol;

.field public synthetic d:B


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Luol;->c:Lvol;

    iget-byte p0, p0, Luol;->d:B

    invoke-virtual {v0, p0}, Lvol;->c(I)V

    return-void
.end method
