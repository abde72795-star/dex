.class public interface abstract Llpm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public b(Lk55;Lk55;Ly85;I)V
    .registers 5

    check-cast p3, Lwea;

    const p0, 0x6acb09e0

    invoke-virtual {p3, p0}, Lwea;->e0(I)V

    shr-int/lit8 p0, p4, 0x3

    and-int/lit8 p0, p0, 0xe

    const/4 p1, 0x0

    invoke-static {p0, p2, p3, p1}, Ldm4;->t(ILk55;Lwea;Z)V

    return-void
.end method
