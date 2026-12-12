.class public final synthetic Lj620;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lk620;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object p0, p0, Lj620;->c:Lk620;

    new-instance v0, Li620;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Li620;->c:Lk620;

    iget-object p0, p0, Lk620;->d:Lhwz;

    invoke-virtual {p0, v0}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
