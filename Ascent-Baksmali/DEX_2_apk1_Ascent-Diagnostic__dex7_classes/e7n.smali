.class public abstract Le7n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ltor;I)Lxnl;
    .registers 6

    iget-object v0, p0, Ltor;->a:Lsor;

    iget-object v1, p0, Ltor;->b:Lueg;

    iget-object v2, v0, Lsor;->a:Lfp0;

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    goto :goto_35

    :cond_f
    invoke-virtual {v1, p1}, Lueg;->d(I)I

    move-result v2

    if-eqz p1, :cond_1d

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {v1, v3}, Lueg;->d(I)I

    move-result v3

    if-eq v2, v3, :cond_30

    :cond_1d
    iget-object v0, v0, Lsor;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_35

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lueg;->d(I)I

    move-result v0

    if-eq v2, v0, :cond_30

    goto :goto_35

    :cond_30
    invoke-virtual {p0, p1}, Ltor;->a(I)Lxnl;

    move-result-object p0

    return-object p0

    :cond_35
    :goto_35
    invoke-virtual {v1, p1}, Lueg;->i(I)Lxnl;

    move-result-object p0

    return-object p0
.end method
