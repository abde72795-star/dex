.class public final Lsyw;
.super Lpzw;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public g:I

.field public h:I


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lsyw;->g:I

    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lsyw;

    iget p0, p0, Lsyw;->h:I

    iget p1, p1, Lsyw;->h:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
