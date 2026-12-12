.class public final Loi0;
.super Lzhe;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final b(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Lxi0;

    check-cast p4, Lxi0;

    if-eqz p1, :cond_e

    invoke-interface {p3}, Lxi0;->close()V

    :cond_e
    return-void
.end method
