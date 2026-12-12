.class public final Lnvw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:J

.field public synthetic e:Lti00;


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Lnvw;->e:Lti00;

    iget-object v1, p0, Lnvw;->c:Ljava/lang/String;

    iget-wide v2, p0, Lnvw;->d:J

    invoke-virtual {v0}, Ll920;->f()V

    iget-object p0, v0, Lti00;->c:Lxa1;

    invoke-virtual {p0}, Lnbo;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    iput-wide v2, v0, Lti00;->d:J

    :cond_13
    invoke-virtual {p0, v1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_29
    iget v4, p0, Lnbo;->e:I

    const/16 v6, 0x64

    if-lt v4, v6, :cond_3e

    iget-object p0, v0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->i:Lkn30;

    const-string v0, "Too many ads visible"

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V

    return-void

    :cond_3e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lti00;->b:Lxa1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
