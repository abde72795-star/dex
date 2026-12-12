.class public final synthetic Ltb10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lwb10;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object p0, p0, Ltb10;->c:Lwb10;

    new-instance v0, Lub10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lub10;->c:Lwb10;

    iget-object p0, p0, Lwb10;->c:Lhwz;

    invoke-virtual {p0, v0}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
