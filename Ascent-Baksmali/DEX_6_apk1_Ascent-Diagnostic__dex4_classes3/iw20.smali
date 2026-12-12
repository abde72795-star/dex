.class public final Liw20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzyy;


# instance fields
.field public synthetic c:Ljw20;


# virtual methods
.method public final Y(Z)V
    .registers 4

    sget-object v0, La5z;->D:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p0, p0, Liw20;->c:Ljw20;

    invoke-virtual {p0, p1}, Ljw20;->a(Z)V

    :cond_17
    return-void
.end method
