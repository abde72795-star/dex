.class public final Ldf00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lhx10;

.field public b:Lrz10;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    sget-object v0, La5z;->K6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Ldf00;->a:Lhx10;

    invoke-virtual {v1}, Lhx10;->a()Lgx10;

    move-result-object v1

    iget-object p0, p0, Ldf00;->b:Lrz10;

    invoke-virtual {p0}, Lrz10;->a()Lqz10;

    move-result-object p0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_23

    return-object v1

    :cond_23
    return-object p0
.end method
