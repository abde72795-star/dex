.class public final synthetic Lf9d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lq9d;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const/4 p0, 0x1

    invoke-static {p0}, Lrad;->a(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Lsta;->a(J)Lsta;

    move-result-object p0

    return-object p0
.end method
