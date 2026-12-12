.class public final synthetic Ly020;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lz020;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object p0, p0, Ly020;->c:Lz020;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx020;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lx020;->c:Lz020;

    iget-object p0, p0, Lz020;->f:Lhwz;

    invoke-virtual {p0, v0}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
