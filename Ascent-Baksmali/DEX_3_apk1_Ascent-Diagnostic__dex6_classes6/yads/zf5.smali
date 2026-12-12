.class public abstract Lyads/zf5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lyads/ag5;
    .registers 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v0, v1, :cond_1a

    invoke-static {p1, p0}, Lyads/zf5;->a(Ljava/lang/String;Ljava/lang/String;)Lyads/ag5;

    move-result-object p0

    new-instance p1, Lyads/ag5;

    iget v0, p0, Lyads/ag5;->a:I

    iget v1, p0, Lyads/ag5;->c:I

    iget p0, p0, Lyads/ag5;->b:I

    invoke-direct {p1, v0, v1, p0}, Lyads/ag5;-><init>(III)V

    return-object p1

    :cond_1a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    :goto_2a
    if-ge v2, v0, :cond_3f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_3f

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v3, v4, :cond_3f

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_3f
    :goto_3f
    sub-int v3, v0, v1

    if-lt v3, v2, :cond_50

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v3, v4, :cond_50

    add-int/lit8 v0, v0, -0x1

    goto :goto_3f

    :cond_50
    add-int/lit8 v0, v0, 0x1

    sub-int/2addr v0, v2

    sub-int p0, v0, v1

    new-instance p1, Lyads/ag5;

    invoke-direct {p1, v2, v0, p0}, Lyads/ag5;-><init>(III)V

    return-object p1
.end method
