.class public final Lc6z;
.super Lub6;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic c:Lf6z;


# virtual methods
.method public final onNavigationEvent(ILandroid/os/Bundle;)V
    .registers 4

    iget-object p0, p0, Lc6z;->c:Lf6z;

    sget-object p2, La5z;->H5:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_26

    iget-object p2, p0, Lf6z;->e:Ltf10;

    if-eqz p2, :cond_26

    sget-object p2, Liwz;->a:Lhwz;

    new-instance v0, Ld6z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ld6z;->c:Lf6z;

    iput p1, v0, Ld6z;->d:I

    invoke-virtual {p2, v0}, Lhwz;->execute(Ljava/lang/Runnable;)V

    :cond_26
    return-void
.end method
