.class public final synthetic Lci10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lji10;

.field public synthetic d:Lnwz;


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object v0, p0, Lci10;->c:Lji10;

    iget-object p0, p0, Lci10;->d:Lnwz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhi10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lhi10;->c:Lnwz;

    iget-object p0, v0, Lji10;->i:Lhwz;

    invoke-virtual {p0, v1}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
