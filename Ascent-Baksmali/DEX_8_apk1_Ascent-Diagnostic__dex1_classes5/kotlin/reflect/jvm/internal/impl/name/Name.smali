.class public final Lkotlin/reflect/jvm/internal/impl/name/Name;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlin/reflect/jvm/internal/impl/name/Name;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 3

    if-eqz p1, :cond_a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/name/Name;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lkotlin/reflect/jvm/internal/impl/name/Name;->d:Z

    return-void

    :cond_a
    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic a(I)V
    .registers 10

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p0, v3, :cond_f

    if-eq p0, v2, :cond_f

    if-eq p0, v1, :cond_f

    if-eq p0, v0, :cond_f

    const-string v4, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_11

    :cond_f
    const-string v4, "@NotNull method %s.%s must not return null"

    :goto_11
    if-eq p0, v3, :cond_1b

    if-eq p0, v2, :cond_1b

    if-eq p0, v1, :cond_1b

    if-eq p0, v0, :cond_1b

    move v5, v1

    goto :goto_1c

    :cond_1b
    move v5, v2

    :goto_1c
    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "kotlin/reflect/jvm/internal/impl/name/Name"

    const/4 v7, 0x0

    if-eq p0, v3, :cond_2e

    if-eq p0, v2, :cond_2e

    if-eq p0, v1, :cond_2e

    if-eq p0, v0, :cond_2e

    const-string v8, "name"

    aput-object v8, v5, v7

    goto :goto_30

    :cond_2e
    aput-object v6, v5, v7

    :goto_30
    if-eq p0, v3, :cond_45

    if-eq p0, v2, :cond_40

    if-eq p0, v1, :cond_3b

    if-eq p0, v0, :cond_3b

    aput-object v6, v5, v3

    goto :goto_49

    :cond_3b
    const-string v6, "asStringStripSpecialMarkers"

    aput-object v6, v5, v3

    goto :goto_49

    :cond_40
    const-string v6, "getIdentifier"

    aput-object v6, v5, v3

    goto :goto_49

    :cond_45
    const-string v6, "asString"

    aput-object v6, v5, v3

    :goto_49
    packed-switch p0, :pswitch_data_82

    const-string v6, "<init>"

    aput-object v6, v5, v2

    goto :goto_69

    :pswitch_51
    const-string v6, "guessByFirstCharacter"

    aput-object v6, v5, v2

    goto :goto_69

    :pswitch_56
    const-string v6, "special"

    aput-object v6, v5, v2

    goto :goto_69

    :pswitch_5b
    const-string v6, "identifierIfValid"

    aput-object v6, v5, v2

    goto :goto_69

    :pswitch_60
    const-string v6, "isValidIdentifier"

    aput-object v6, v5, v2

    goto :goto_69

    :pswitch_65
    const-string v6, "identifier"

    aput-object v6, v5, v2

    :goto_69
    :pswitch_69
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eq p0, v3, :cond_7b

    if-eq p0, v2, :cond_7b

    if-eq p0, v1, :cond_7b

    if-eq p0, v0, :cond_7b

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_80

    :cond_7b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_80
    throw p0

    nop

    :pswitch_data_82
    .packed-switch 0x1
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_65
        :pswitch_60
        :pswitch_5b
        :pswitch_56
        :pswitch_51
    .end packed-switch
.end method

.method public static guessByFirstCharacter(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;
    .registers 2

    if-eqz p0, :cond_14

    const-string v0, "<"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->special(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    move-result-object p0

    return-object p0

    :cond_14
    const/16 p0, 0x9

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;
    .registers 3

    if-eqz p0, :cond_9

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/Name;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkotlin/reflect/jvm/internal/impl/name/Name;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_9
    const/4 p0, 0x5

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static isValidIdentifier(Ljava/lang/String;)Z
    .registers 5

    if-eqz p0, :cond_31

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_30

    const-string v0, "<"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_30

    :cond_12
    move v0, v1

    :goto_13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2e

    if-eq v2, v3, :cond_2d

    const/16 v3, 0x2f

    if-eq v2, v3, :cond_2d

    const/16 v3, 0x5c

    if-ne v2, v3, :cond_2a

    goto :goto_2d

    :cond_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_2d
    :goto_2d
    return v1

    :cond_2e
    const/4 p0, 0x1

    return p0

    :cond_30
    :goto_30
    return v1

    :cond_31
    const/4 p0, 0x6

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static special(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1c

    const-string v1, "<"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/Name;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkotlin/reflect/jvm/internal/impl/name/Name;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_12
    const-string v1, "special name must start with \'<\': "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0

    :cond_1c
    const/16 p0, 0x8

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->a(I)V

    throw v0
.end method


# virtual methods
.method public asString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/name/Name;->c:Ljava/lang/String;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const/4 p0, 0x1

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public asStringStripSpecialMarkers()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->isSpecial()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->asString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->asString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_19
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->asString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_20

    return-object p0

    :cond_20
    const/4 p0, 0x4

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/name/Name;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/name/Name;->compareTo(Lkotlin/reflect/jvm/internal/impl/name/Name;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lkotlin/reflect/jvm/internal/impl/name/Name;)I
    .registers 2

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/name/Name;->c:Ljava/lang/String;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/name/Name;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1d

    :cond_3
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/name/Name;

    if-nez v0, :cond_8

    goto :goto_1b

    :cond_8
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/name/Name;

    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/name/Name;->d:Z

    iget-boolean v1, p1, Lkotlin/reflect/jvm/internal/impl/name/Name;->d:Z

    if-eq v0, v1, :cond_11

    goto :goto_1b

    :cond_11
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/name/Name;->c:Ljava/lang/String;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/name/Name;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    :goto_1b
    const/4 p0, 0x0

    return p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x1

    return p0
.end method

.method public getIdentifier()Ljava/lang/String;
    .registers 3

    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/name/Name;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->asString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_c

    return-object p0

    :cond_c
    const/4 p0, 0x2

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->a(I)V

    throw v1

    :cond_11
    const-string v0, "not identifier: "

    invoke-static {p0, v0}, Lvtc;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/name/Name;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lkotlin/reflect/jvm/internal/impl/name/Name;->d:Z

    add-int/2addr v0, p0

    return v0
.end method

.method public isSpecial()Z
    .registers 1

    iget-boolean p0, p0, Lkotlin/reflect/jvm/internal/impl/name/Name;->d:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/name/Name;->c:Ljava/lang/String;

    return-object p0
.end method
