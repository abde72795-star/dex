.class public abstract Lyads/q60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lyads/oy3;Lyads/j90;Lyads/mb0;Lyads/g40;Lyads/kq4;)Lyads/j70;
    .registers 8

    invoke-interface {p0}, Lyads/oy3;->getAdAssets()Lyads/kb0;

    move-result-object v0

    new-instance v1, Lyads/j70;

    new-instance v2, Lyads/be2;

    invoke-direct {v2, p0, p1, p2, p4}, Lyads/be2;-><init>(Lyads/oy3;Lyads/j90;Lyads/mb0;Lyads/kq4;)V

    new-instance p0, Lyads/qe;

    invoke-direct {p0, v0}, Lyads/qe;-><init>(Lyads/kb0;)V

    new-instance p1, Lyads/th3;

    invoke-direct {p1, v0}, Lyads/th3;-><init>(Lyads/kb0;)V

    new-instance p2, Lyads/zm4;

    invoke-direct {p2, v0}, Lyads/zm4;-><init>(Lyads/kb0;)V

    const/4 p4, 0x5

    new-array p4, p4, [Lyads/cs0;

    const/4 v0, 0x0

    aput-object v2, p4, v0

    const/4 v0, 0x1

    aput-object p0, p4, v0

    const/4 p0, 0x2

    aput-object p1, p4, p0

    const/4 p0, 0x3

    aput-object p2, p4, p0

    const/4 p0, 0x4

    aput-object p3, p4, p0

    invoke-direct {v1, p4}, Lyads/j70;-><init>([Lyads/cs0;)V

    return-object v1
.end method
