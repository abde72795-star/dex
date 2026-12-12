.class public final Lokhttp3/Cookie$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/Cookie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J)\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ%\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0014\u001a\n \u0013*\u0004\u0018\u00010\u00120\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\n \u0013*\u0004\u0018\u00010\u00120\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0015R\u001c\u0010\u0017\u001a\n \u0013*\u0004\u0018\u00010\u00120\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0015R\u001c\u0010\u0018\u001a\n \u0013*\u0004\u0018\u00010\u00120\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lokhttp3/Cookie$Companion;",
        "",
        "Lokhttp3/HttpUrl;",
        "url",
        "",
        "setCookie",
        "Lokhttp3/Cookie;",
        "parse",
        "(Lokhttp3/HttpUrl;Ljava/lang/String;)Lokhttp3/Cookie;",
        "",
        "currentTimeMillis",
        "parse$okhttp",
        "(JLokhttp3/HttpUrl;Ljava/lang/String;)Lokhttp3/Cookie;",
        "Lokhttp3/Headers;",
        "headers",
        "",
        "parseAll",
        "(Lokhttp3/HttpUrl;Lokhttp3/Headers;)Ljava/util/List;",
        "Ljava/util/regex/Pattern;",
        "kotlin.jvm.PlatformType",
        "YEAR_PATTERN",
        "Ljava/util/regex/Pattern;",
        "MONTH_PATTERN",
        "DAY_OF_MONTH_PATTERN",
        "TIME_PATTERN",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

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

.method public static final synthetic access$domainMatch(Lokhttp3/Cookie$Companion;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lokhttp3/Cookie$Companion;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final access$pathMatch(Lokhttp3/Cookie$Companion;Lokhttp3/HttpUrl;Ljava/lang/String;)Z
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_29

    :cond_e
    invoke-static {p0, p2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2b

    const-string p1, "/"

    invoke-static {p2, p1}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1d

    goto :goto_29

    :cond_1d
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 p1, 0x2f

    if-ne p0, p1, :cond_2b

    :goto_29
    const/4 p0, 0x1

    return p0

    :cond_2b
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    goto :goto_26

    :cond_8
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr v0, p1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x2e

    if-ne p1, v0, :cond_27

    invoke-static {p0}, Lokhttp3/internal/_HostnamesCommonKt;->canParseAsIpAddress(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_27

    :goto_26
    return v1

    :cond_27
    const/4 p0, 0x0

    return p0
.end method

.method public static c(ILjava/lang/String;)J
    .registers 15

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v0}, Lokhttp3/Cookie$Companion;->a(Ljava/lang/String;IIZ)I

    move-result v1

    # getter for: Lokhttp3/Cookie;->n:Ljava/util/regex/Pattern;
    invoke-static {}, Lokhttp3/Cookie;->access$getTIME_PATTERN$cp()Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const/4 v3, -0x1

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_14
    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ge v1, p0, :cond_ae

    add-int/lit8 v12, v1, 0x1

    invoke-static {p1, v12, p0, v11}, Lokhttp3/Cookie$Companion;->a(Ljava/lang/String;IIZ)I

    move-result v12

    invoke-virtual {v2, v1, v12}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    if-ne v5, v3, :cond_4b

    # getter for: Lokhttp3/Cookie;->n:Ljava/util/regex/Pattern;
    invoke-static {}, Lokhttp3/Cookie;->access$getTIME_PATTERN$cp()Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    goto :goto_a6

    :cond_4b
    if-ne v6, v3, :cond_64

    # getter for: Lokhttp3/Cookie;->m:Ljava/util/regex/Pattern;
    invoke-static {}, Lokhttp3/Cookie;->access$getDAY_OF_MONTH_PATTERN$cp()Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    goto :goto_a6

    :cond_64
    if-ne v7, v3, :cond_8e

    # getter for: Lokhttp3/Cookie;->l:Ljava/util/regex/Pattern;
    invoke-static {}, Lokhttp3/Cookie;->access$getMONTH_PATTERN$cp()Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    # getter for: Lokhttp3/Cookie;->l:Ljava/util/regex/Pattern;
    invoke-static {}, Lokhttp3/Cookie;->access$getMONTH_PATTERN$cp()Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x6

    invoke-static {v7, v1, v0, v10}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    div-int/lit8 v7, v1, 0x4

    goto :goto_a6

    :cond_8e
    if-ne v4, v3, :cond_a6

    # getter for: Lokhttp3/Cookie;->k:Ljava/util/regex/Pattern;
    invoke-static {}, Lokhttp3/Cookie;->access$getYEAR_PATTERN$cp()Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :cond_a6
    :goto_a6
    add-int/lit8 v12, v12, 0x1

    invoke-static {p1, v12, p0, v0}, Lokhttp3/Cookie$Companion;->a(Ljava/lang/String;IIZ)I

    move-result v1

    goto/16 :goto_14

    :cond_ae
    const/16 p0, 0x46

    if-gt p0, v4, :cond_b8

    const/16 p1, 0x64

    if-ge v4, p1, :cond_b8

    add-int/lit16 v4, v4, 0x76c

    :cond_b8
    if-ltz v4, :cond_be

    if-ge v4, p0, :cond_be

    add-int/lit16 v4, v4, 0x7d0

    :cond_be
    const/16 p0, 0x641

    const-wide/16 v1, 0x0

    const-string p1, "Failed requirement."

    if-lt v4, p0, :cond_120

    if-eq v7, v3, :cond_11c

    if-gt v11, v6, :cond_118

    const/16 p0, 0x20

    if-ge v6, p0, :cond_118

    if-ltz v5, :cond_114

    const/16 p0, 0x18

    if-ge v5, p0, :cond_114

    if-ltz v8, :cond_110

    const/16 p0, 0x3c

    if-ge v8, p0, :cond_110

    if-ltz v9, :cond_10c

    if-ge v9, p0, :cond_10c

    new-instance p0, Ljava/util/GregorianCalendar;

    sget-object p1, Lokhttp3/internal/_UtilJvmKt;->UTC:Ljava/util/TimeZone;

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

    :cond_10c
    invoke-static {p1}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v1

    :cond_110
    invoke-static {p1}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v1

    :cond_114
    invoke-static {p1}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v1

    :cond_118
    invoke-static {p1}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v1

    :cond_11c
    invoke-static {p1}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v1

    :cond_120
    invoke-static {p1}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v1
.end method


# virtual methods
.method public final parse(Lokhttp3/HttpUrl;Ljava/lang/String;)Lokhttp3/Cookie;
    .registers 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, Lokhttp3/Cookie$Companion;->parse$okhttp(JLokhttp3/HttpUrl;Ljava/lang/String;)Lokhttp3/Cookie;

    move-result-object p0

    return-object p0
.end method

.method public final parse$okhttp(JLokhttp3/HttpUrl;Ljava/lang/String;)Lokhttp3/Cookie;
    .registers 35

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v2, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p4

    invoke-static/range {v1 .. v6}, Lokhttp3/internal/_UtilCommonKt;->delimiterOffset$default(Ljava/lang/String;CIIILjava/lang/Object;)I

    move-result v4

    const/4 v5, 0x2

    const/16 v2, 0x3d

    invoke-static/range {v1 .. v6}, Lokhttp3/internal/_UtilCommonKt;->delimiterOffset$default(Ljava/lang/String;CIIILjava/lang/Object;)I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v4, :cond_1a

    :goto_16
    move-object/from16 p0, v2

    goto/16 :goto_180

    :cond_1a
    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v3, v0, v5, v2}, Lokhttp3/internal/_UtilCommonKt;->trimSubstring$default(Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_27

    goto :goto_16

    :cond_27
    invoke-static {v7}, Lokhttp3/internal/_UtilCommonKt;->indexOfControlOrNonAscii(Ljava/lang/String;)I

    move-result v6

    const/4 v8, -0x1

    if-eq v6, v8, :cond_2f

    goto :goto_16

    :cond_2f
    add-int/2addr v0, v5

    invoke-static {v1, v0, v4}, Lokhttp3/internal/_UtilCommonKt;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lokhttp3/internal/_UtilCommonKt;->indexOfControlOrNonAscii(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v8, :cond_3b

    goto :goto_16

    :cond_3b
    add-int/2addr v4, v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    const-wide v11, 0xe677d21fdbffL

    move-object/from16 p0, v2

    move-object/from16 v15, p0

    move-object/from16 v19, v15

    move/from16 v16, v3

    move/from16 v18, v16

    move/from16 v22, v18

    move/from16 v17, v5

    move-wide/from16 v20, v11

    const-wide/16 v13, -0x1

    :goto_57
    const-wide v23, 0x7fffffffffffffffL

    const-wide/high16 v25, -0x8000000000000000L

    if-ge v4, v8, :cond_12e

    const/16 v0, 0x3b

    invoke-static {v1, v0, v4, v8}, Lokhttp3/internal/_UtilCommonKt;->delimiterOffset(Ljava/lang/String;CII)I

    move-result v5

    const/16 v0, 0x3d

    invoke-static {v1, v0, v4, v5}, Lokhttp3/internal/_UtilCommonKt;->delimiterOffset(Ljava/lang/String;CII)I

    move-result v0

    invoke-static {v1, v4, v0}, Lokhttp3/internal/_UtilCommonKt;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    if-ge v0, v5, :cond_7b

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0, v5}, Lokhttp3/internal/_UtilCommonKt;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    :goto_78
    move-object/from16 v27, v0

    goto :goto_7e

    :cond_7b
    const-string v0, ""

    goto :goto_78

    :goto_7e
    const-string v0, "expires"

    invoke-static {v4, v0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_96

    :try_start_86
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v4, v27

    invoke-static {v0, v4}, Lokhttp3/Cookie$Companion;->c(ILjava/lang/String;)J

    move-result-wide v20
    :try_end_90
    .catch Ljava/lang/IllegalArgumentException; {:try_start_86 .. :try_end_90} :catch_92

    const/16 v18, 0x1

    :catch_92
    const-wide/16 v28, -0x1

    goto/16 :goto_129

    :cond_96
    const-string v0, "max-age"

    invoke-static {v4, v0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_cf

    :try_start_9e
    invoke-static/range {v27 .. v27}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_a2
    .catch Ljava/lang/NumberFormatException; {:try_start_9e .. :try_end_a2} :catch_ad

    const-wide/16 v23, 0x0

    cmp-long v0, v13, v23

    if-gtz v0, :cond_aa

    move-wide/from16 v13, v25

    :cond_aa
    const-wide/16 v28, -0x1

    goto :goto_cb

    :catch_ad
    move-exception v0

    :try_start_ae
    new-instance v4, Lkotlin/text/Regex;
    :try_end_b0
    .catch Ljava/lang/NumberFormatException; {:try_start_ae .. :try_end_b0} :catch_92

    const-wide/16 v28, -0x1

    :try_start_b2
    const-string v9, "-?\\d+"

    invoke-direct {v4, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, v27

    invoke-virtual {v4, v9}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_ce

    const-string v0, "-"

    invoke-static {v9, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c9

    move-wide/from16 v23, v25

    :cond_c9
    move-wide/from16 v13, v23

    :goto_cb
    const/16 v18, 0x1

    goto :goto_129

    :cond_ce
    throw v0
    :try_end_cf
    .catch Ljava/lang/NumberFormatException; {:try_start_b2 .. :try_end_cf} :catch_129

    :cond_cf
    move-object/from16 v9, v27

    const-wide/16 v28, -0x1

    const-string v0, "domain"

    invoke-static {v4, v0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ff

    :try_start_db
    const-string v0, "."

    invoke-static {v9, v0}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_f7

    invoke-static {v9, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/internal/_HostnamesCommonKt;->toCanonicalHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f1

    move-object v15, v0

    move/from16 v17, v3

    goto :goto_129

    :cond_f1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_f7
    const-string v0, "Failed requirement."

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_ff
    .catch Ljava/lang/IllegalArgumentException; {:try_start_db .. :try_end_ff} :catch_129

    :cond_ff
    const-string v0, "path"

    invoke-static {v4, v0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_109

    move-object v2, v9

    goto :goto_129

    :cond_109
    const-string v0, "secure"

    invoke-static {v4, v0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_114

    const/16 v22, 0x1

    goto :goto_129

    :cond_114
    const-string v0, "httponly"

    invoke-static {v4, v0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11f

    const/16 v16, 0x1

    goto :goto_129

    :cond_11f
    const-string v0, "samesite"

    invoke-static {v4, v0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_129

    move-object/from16 v19, v9

    :catch_129
    :cond_129
    :goto_129
    add-int/lit8 v4, v5, 0x1

    const/4 v5, 0x1

    goto/16 :goto_57

    :cond_12e
    const-wide/16 v28, -0x1

    cmp-long v0, v13, v25

    if-nez v0, :cond_137

    move-wide/from16 v9, v25

    goto :goto_15a

    :cond_137
    cmp-long v0, v13, v28

    if-eqz v0, :cond_158

    const-wide v0, 0x20c49ba5e353f7L

    cmp-long v0, v13, v0

    if-gtz v0, :cond_148

    const-wide/16 v0, 0x3e8

    mul-long v23, v13, v0

    :cond_148
    add-long v23, p1, v23

    cmp-long v0, v23, p1

    if-ltz v0, :cond_156

    cmp-long v0, v23, v11

    if-lez v0, :cond_153

    goto :goto_156

    :cond_153
    move-wide/from16 v9, v23

    goto :goto_15a

    :cond_156
    :goto_156
    move-wide v9, v11

    goto :goto_15a

    :cond_158
    move-wide/from16 v9, v20

    :goto_15a
    invoke-virtual/range {p3 .. p3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    if-nez v15, :cond_162

    move-object v11, v0

    goto :goto_16a

    :cond_162
    invoke-static {v0, v15}, Lokhttp3/Cookie$Companion;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_169

    goto :goto_180

    :cond_169
    move-object v11, v15

    :goto_16a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v0, v1, :cond_181

    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->Companion:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;

    invoke-virtual {v0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;->get()Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    move-result-object v0

    invoke-virtual {v0, v11}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->getEffectiveTldPlusOne(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_181

    :goto_180
    return-object p0

    :cond_181
    const-string v0, "/"

    if-eqz v2, :cond_18f

    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18c

    goto :goto_18f

    :cond_18c
    :goto_18c
    move-object v12, v2

    move-object v8, v6

    goto :goto_1a2

    :cond_18f
    :goto_18f
    invoke-virtual/range {p3 .. p3}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2f

    const/4 v4, 0x6

    invoke-static {v1, v2, v3, v4}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-eqz v2, :cond_1a0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_1a0
    move-object v2, v0

    goto :goto_18c

    :goto_1a2
    new-instance v6, Lokhttp3/Cookie;

    move/from16 v15, v18

    const/16 v18, 0x0

    move/from16 v14, v16

    move/from16 v16, v17

    move-object/from16 v17, v19

    move/from16 v13, v22

    invoke-direct/range {v6 .. v18}, Lokhttp3/Cookie;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public final parseAll(Lokhttp3/HttpUrl;Lokhttp3/Headers;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            "Lokhttp3/Headers;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "Set-Cookie"

    invoke-virtual {p2, v0}, Lokhttp3/Headers;->values(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_d
    if-ge v2, v0, :cond_29

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, p1, v4}, Lokhttp3/Cookie$Companion;->parse(Lokhttp3/HttpUrl;Ljava/lang/String;)Lokhttp3/Cookie;

    move-result-object v4

    if-nez v4, :cond_1c

    goto :goto_26

    :cond_1c
    if-nez v3, :cond_23

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_23
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_29
    if-eqz v3, :cond_2f

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :cond_2f
    if-nez v1, :cond_36

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_36
    return-object v1
.end method
