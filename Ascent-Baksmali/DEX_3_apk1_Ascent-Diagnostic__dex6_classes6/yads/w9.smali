.class public abstract Lyads/w9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(IILyads/k65;)Lyads/ib2;
    .registers 9

    new-instance v0, Lyads/ib2;

    if-eqz p2, :cond_d

    invoke-interface {p2}, Lyads/k65;->b()Lyads/j65;

    move-result-object p2

    if-nez p2, :cond_b

    goto :goto_d

    :cond_b
    :goto_b
    move-object v3, p2

    goto :goto_10

    :cond_d
    :goto_d
    sget-object p2, Lyads/j65;->d:Lyads/j65;

    goto :goto_b

    :goto_10
    const/4 v4, 0x0

    const/16 v5, 0x18

    move v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Lyads/ib2;-><init>(IILyads/j65;Lyads/pq;I)V

    return-object v0
.end method
