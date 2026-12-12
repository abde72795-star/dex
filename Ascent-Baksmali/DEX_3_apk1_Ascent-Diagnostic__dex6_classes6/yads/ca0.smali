.class public abstract Lyads/ca0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;IIZ)I
    .registers 8

    :goto_0
    if-ge p1, p2, :cond_3c

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    const/4 v2, 0x1

    if-ge v0, v1, :cond_f

    const/16 v1, 0x9

    if-ne v0, v1, :cond_33

    :cond_f
    const/16 v1, 0x7f

    if-ge v0, v1, :cond_33

    const/16 v1, 0x30

    const/16 v3, 0x3a

    if-gt v1, v0, :cond_1c

    if-ge v0, v3, :cond_1c

    goto :goto_33

    :cond_1c
    const/16 v1, 0x61

    if-gt v1, v0, :cond_25

    const/16 v1, 0x7b

    if-ge v0, v1, :cond_25

    goto :goto_33

    :cond_25
    const/16 v1, 0x41

    if-gt v1, v0, :cond_2e

    const/16 v1, 0x5b

    if-ge v0, v1, :cond_2e

    goto :goto_33

    :cond_2e
    if-ne v0, v3, :cond_31

    goto :goto_33

    :cond_31
    const/4 v0, 0x0

    goto :goto_34

    :cond_33
    :goto_33
    move v0, v2

    :goto_34
    xor-int/lit8 v1, p3, 0x1

    if-ne v0, v1, :cond_39

    return p1

    :cond_39
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3c
    return p2
.end method

.method public static a(ILjava/lang/String;)J
    .registers 15

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v0}, Lyads/ca0;->a(Ljava/lang/String;IIZ)I

    move-result v1

    sget-object v2, Lyads/da0;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const/4 v3, -0x1

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_12
    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ge v1, p0, :cond_bb

    add-int/lit8 v12, v1, 0x1

    invoke-static {p1, v12, p0, v11}, Lyads/ca0;->a(Ljava/lang/String;IIZ)I

    move-result v12

    invoke-virtual {v2, v1, v12}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    if-ne v5, v3, :cond_50

    sget-object v1, Lyads/da0;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    goto :goto_b3

    :cond_50
    if-ne v6, v3, :cond_6a

    sget-object v1, Lyads/da0;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    goto :goto_b3

    :cond_6a
    if-ne v7, v3, :cond_9a

    sget-object v1, Lyads/da0;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_9a

    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x6

    invoke-static {v1, v7, v0, v10}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    div-int/lit8 v7, v1, 0x4

    goto :goto_b3

    :cond_9a
    if-ne v4, v3, :cond_b3

    sget-object v1, Lyads/da0;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_b3

    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :cond_b3
    :goto_b3
    add-int/lit8 v12, v12, 0x1

    invoke-static {p1, v12, p0, v0}, Lyads/ca0;->a(Ljava/lang/String;IIZ)I

    move-result v1

    goto/16 :goto_12

    :cond_bb
    const/16 p0, 0x46

    if-gt p0, v4, :cond_c5

    const/16 p1, 0x64

    if-ge v4, p1, :cond_c5

    add-int/lit16 v4, v4, 0x76c

    :cond_c5
    if-ltz v4, :cond_cb

    if-ge v4, p0, :cond_cb

    add-int/lit16 v4, v4, 0x7d0

    :cond_cb
    const/16 p0, 0x641

    const-wide/16 v1, 0x0

    const-string p1, "Failed requirement."

    if-lt v4, p0, :cond_12d

    if-eq v7, v3, :cond_129

    if-gt v11, v6, :cond_125

    const/16 p0, 0x20

    if-ge v6, p0, :cond_125

    if-ltz v5, :cond_121

    const/16 p0, 0x18

    if-ge v5, p0, :cond_121

    if-ltz v8, :cond_11d

    const/16 p0, 0x3c

    if-ge v8, p0, :cond_11d

    if-ltz v9, :cond_119

    if-ge v9, p0, :cond_119

    new-instance p0, Ljava/util/GregorianCalendar;

    sget-object p1, Lyads/oq5;->d:Ljava/util/TimeZone;

    invoke-direct {p0, p1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setLenient(Z)V

    invoke-virtual {p0, v11, v4}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr v7, v11

    invoke-virtual {p0, v10, v7}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v6}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xb

    invoke-virtual {p0, p1, v5}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1, v8}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    invoke-virtual {p0, p1, v9}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0

    :cond_119
    invoke-static {p1}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v1

    :cond_11d
    invoke-static {p1}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v1

    :cond_121
    invoke-static {p1}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v1

    :cond_125
    invoke-static {p1}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v1

    :cond_129
    invoke-static {p1}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v1

    :cond_12d
    invoke-static {p1}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v1
.end method
