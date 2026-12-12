.class public final Ldqw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Leqw;


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Ldqw;->c:Leqw;

    iget-object p0, p0, Leqw;->a:Lfqw;

    iget-object p0, p0, Lfqw;->d:Lwpa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " disconnecting because it was signed out."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast p0, Ljc2;

    invoke-virtual {p0, v0}, Ljc2;->d(Ljava/lang/String;)V

    return-void
.end method
