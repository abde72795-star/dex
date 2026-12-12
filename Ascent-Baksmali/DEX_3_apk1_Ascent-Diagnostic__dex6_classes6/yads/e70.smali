.class public final Lyads/e70;
.super Lyads/g70;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/g70;-><init>()V

    return-void
.end method

.method public static a(I)Lyads/g70;
    .registers 1

    if-gez p0, :cond_5

    sget-object p0, Lyads/g70;->b:Lyads/f70;

    return-object p0

    :cond_5
    if-lez p0, :cond_a

    sget-object p0, Lyads/g70;->c:Lyads/f70;

    return-object p0

    :cond_a
    sget-object p0, Lyads/g70;->a:Lyads/e70;

    return-object p0
.end method


# virtual methods
.method public final a()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final a(II)Lyads/g70;
    .registers 3

    if-ge p1, p2, :cond_4

    const/4 p0, -0x1

    goto :goto_9

    :cond_4
    if-le p1, p2, :cond_8

    const/4 p0, 0x1

    goto :goto_9

    :cond_8
    const/4 p0, 0x0

    :goto_9
    invoke-static {p0}, Lyads/e70;->a(I)Lyads/g70;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/g70;
    .registers 4

    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lyads/e70;->a(I)Lyads/g70;

    move-result-object p0

    return-object p0
.end method

.method public final a(ZZ)Lyads/g70;
    .registers 3

    invoke-static {p1, p2}, Lyads/uw;->a(ZZ)I

    move-result p0

    invoke-static {p0}, Lyads/e70;->a(I)Lyads/g70;

    move-result-object p0

    return-object p0
.end method

.method public final b(ZZ)Lyads/g70;
    .registers 3

    invoke-static {p2, p1}, Lyads/uw;->a(ZZ)I

    move-result p0

    invoke-static {p0}, Lyads/e70;->a(I)Lyads/g70;

    move-result-object p0

    return-object p0
.end method
