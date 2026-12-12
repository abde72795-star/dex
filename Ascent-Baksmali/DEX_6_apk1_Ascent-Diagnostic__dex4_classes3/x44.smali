.class public abstract Lx44;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La3k;


# virtual methods
.method public a(C)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final apply(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Lx44;->a(C)Z

    move-result p0

    return p0
.end method
