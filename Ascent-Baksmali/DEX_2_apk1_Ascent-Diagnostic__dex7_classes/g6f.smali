.class public final synthetic Lg6f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public synthetic c:Lo6f;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    iget-object p0, p0, Lg6f;->c:Lo6f;

    invoke-interface {p0, p2}, Lo6f;->a(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {p0, p1}, Lo6f;->a(Ljava/lang/Object;)I

    move-result p0

    sub-int/2addr p2, p0

    return p2
.end method
