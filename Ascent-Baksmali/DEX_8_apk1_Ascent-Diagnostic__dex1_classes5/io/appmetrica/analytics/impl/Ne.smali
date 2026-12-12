.class public final Lio/appmetrica/analytics/impl/Ne;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/A2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lkotlin/text/Regex;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lio/appmetrica/analytics/impl/Ne;->a:I

    const/16 v0, 0xd

    iput v0, p0, Lio/appmetrica/analytics/impl/Ne;->b:I

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^[0-9()\\-+\\s]+$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ne;->c:Lkotlin/text/Regex;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_1c

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v2

    invoke-static {v0}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v3

    iget v4, p0, Lio/appmetrica/analytics/impl/Ne;->a:I

    const/4 v5, 0x0

    if-lt v1, v4, :cond_a5

    iget v4, p0, Lio/appmetrica/analytics/impl/Ne;->b:I

    if-gt v1, v4, :cond_a5

    if-nez v3, :cond_38

    goto :goto_40

    :cond_38
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v4

    const/16 v6, 0x30

    if-eq v4, v6, :cond_a5

    :goto_40
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ne;->c:Lkotlin/text/Regex;

    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_49

    goto :goto_a5

    :cond_49
    const/16 p0, 0xa

    const-string p1, "7"

    const/16 v4, 0x2b

    if-ne v1, p0, :cond_5f

    if-nez v2, :cond_54

    goto :goto_5a

    :cond_54
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result p0

    if-eq p0, v4, :cond_5f

    :goto_5a
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5f
    const/16 p0, 0xb

    if-ne v1, p0, :cond_8b

    const/16 p0, 0x38

    if-nez v2, :cond_68

    goto :goto_78

    :cond_68
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v6

    if-ne v6, v4, :cond_78

    if-nez v3, :cond_71

    goto :goto_78

    :cond_71
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v6

    if-ne v6, p0, :cond_78

    return-object v5

    :cond_78
    :goto_78
    if-nez v3, :cond_7b

    goto :goto_8b

    :cond_7b
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v6

    if-ne v6, p0, :cond_8b

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8b
    :goto_8b
    const/16 p0, 0xc

    if-lt v1, p0, :cond_a4

    if-nez v2, :cond_92

    goto :goto_a4

    :cond_92
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result p0

    if-ne p0, v4, :cond_a4

    if-nez v3, :cond_9b

    goto :goto_a4

    :cond_9b
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/16 p1, 0x37

    if-ne p0, p1, :cond_a4

    return-object v5

    :cond_a4
    :goto_a4
    return-object v0

    :cond_a5
    :goto_a5
    return-object v5
.end method
