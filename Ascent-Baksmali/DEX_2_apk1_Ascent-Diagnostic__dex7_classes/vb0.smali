.class public abstract Lvb0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/util/List;Ljava/util/List;)V
    .registers 2

    if-nez p1, :cond_10

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x2

    if-lt p0, p1, :cond_a

    goto :goto_1a

    :cond_a
    const-string p0, "colors must have length of at least 2 if colorStops is omitted."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p0, p1, :cond_1b

    :goto_1a
    return-void

    :cond_1b
    const-string p0, "colors and colorStops arguments must have equal length."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
