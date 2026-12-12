.class public final Ljrf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lj3p;


# instance fields
.field public a:S

.field public b:[Lj3p;

.field public c:Lkrf;


# virtual methods
.method public final a([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .registers 9

    array-length v0, p1

    iget-short v1, p0, Ljrf;->a:S

    if-gt v0, v1, :cond_6

    return-object p1

    :cond_6
    iget-object v0, p0, Ljrf;->b:[Lj3p;

    array-length v2, v0

    const/4 v3, 0x0

    move-object v4, p1

    :goto_b
    if-ge v3, v2, :cond_1a

    aget-object v5, v0, v3

    array-length v6, v4

    if-gt v6, v1, :cond_13

    goto :goto_1a

    :cond_13
    invoke-interface {v5, p1}, Lj3p;->a([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1a
    :goto_1a
    array-length p1, v4

    if-le p1, v1, :cond_24

    iget-object p0, p0, Ljrf;->c:Lkrf;

    invoke-virtual {p0, v4}, Lkrf;->a([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object p0

    return-object p0

    :cond_24
    return-object v4
.end method
