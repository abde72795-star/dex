.class public final Lwal;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfun;


# virtual methods
.method public final a(JLy3d;Lm47;)Li4i;
    .registers 5

    new-instance p0, Lg4i;

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, Llal;->b(JJ)Lial;

    move-result-object p1

    invoke-direct {p0, p1}, Lg4i;-><init>(Lial;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "RectangleShape"

    return-object p0
.end method
