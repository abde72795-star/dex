.class public final synthetic Lqjn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lax5;

    check-cast p2, Lax5;

    check-cast p1, Lmp1;

    iget-object p0, p1, Lmp1;->a:Ljava/lang/String;

    check-cast p2, Lmp1;

    iget-object p1, p2, Lmp1;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
