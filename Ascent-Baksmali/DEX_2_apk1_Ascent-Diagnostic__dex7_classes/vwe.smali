.class public abstract Lvwe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lcge;Leve;)I
    .registers 5

    iget v0, p0, Lcge;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_26

    new-instance v0, Luwe;

    invoke-direct {v0, p1}, Luwe;-><init>(Leve;)V

    const/4 p1, 0x1

    move v1, p1

    :cond_c
    invoke-virtual {v0, p0}, Luwe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {p0}, Lcge;->f()Lcge;

    move-result-object p0

    if-nez p0, :cond_20

    add-int/2addr v1, p1

    return v1

    :cond_20
    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x4

    if-le v1, v2, :cond_c

    :cond_25
    return v1

    :cond_26
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lcge;I)Lcge;
    .registers 4

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    move-object v1, p0

    :goto_4
    if-ge v0, p1, :cond_10

    invoke-virtual {p0}, Lcge;->f()Lcge;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_1c

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_10
    invoke-virtual {v1}, Lcge;->a()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_1e

    invoke-virtual {v1}, Lcge;->f()Lcge;

    move-result-object v1

    if-nez v1, :cond_10

    :goto_1c
    const/4 p0, 0x0

    return-object p0

    :cond_1e
    return-object v1
.end method
