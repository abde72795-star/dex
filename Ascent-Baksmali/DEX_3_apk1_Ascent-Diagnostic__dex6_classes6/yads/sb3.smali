.class public abstract Lyads/sb3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "\'"

    const-string v1, "@{"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyads/sb3;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    sget-object v0, Lyads/sb3;->a:[Ljava/lang/String;

    const/16 v1, 0x5c

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_b

    return-object p0

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :cond_16
    :goto_16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_5c

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v1, :cond_2d

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v5

    goto :goto_16

    :cond_2d
    move v5, v4

    :goto_2e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_3d

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v1, :cond_3d

    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    :cond_3d
    sub-int/2addr v5, v4

    add-int/2addr v4, v5

    div-int/lit8 v6, v5, 0x2

    move v7, v3

    :goto_42
    if-ge v7, v6, :cond_4a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_42

    :cond_4a
    rem-int/lit8 v5, v5, 0x2

    const/4 v6, 0x1

    if-ne v5, v6, :cond_16

    invoke-static {p0, v4, v0}, Lyads/sb3;->a(Ljava/lang/String;I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_16

    :cond_5c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;I[Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_3d

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_3d

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_11
    if-ge v2, v0, :cond_36

    aget-object v3, p2, v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    move v5, v1

    :goto_1a
    if-ge v5, v4, :cond_35

    add-int v6, p1, v5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_32

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v6, v7, :cond_2f

    goto :goto_32

    :cond_2f
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_32
    :goto_32
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_35
    return-object v3

    :cond_36
    const-string p0, "Incorrect string escape"

    invoke-static {p0}, Lyhl;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3d
    new-instance p2, Lyads/j22;

    const-string v0, "Error tokenizing \'"

    const-string v1, "\'."

    invoke-static {v0, p0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lyads/zj5;

    add-int/lit8 p1, p1, -0x1

    const-string v1, "Alone backslash at "

    invoke-static {p1, v1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lyads/zj5;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p0, v0}, Lyads/j22;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2
.end method
