.class public final Lan6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/LinkedHashMap;


# virtual methods
.method public final a(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;
    .registers 6

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    if-eqz p3, :cond_e

    const-string/jumbo p1, "yMMMMEEEEd"

    goto :goto_11

    :cond_e
    const-string/jumbo p1, "yMMMd"

    :goto_11
    iget-object p0, p0, Lan6;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1, p1, p2, p0}, Lrp3;->b(JLjava/lang/String;Ljava/util/Locale;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, Lan6;

    if-nez p0, :cond_5

    goto :goto_22

    :cond_5
    const-string/jumbo p0, "yMMMM"

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_22

    :cond_f
    const-string/jumbo p0, "yMMMd"

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto :goto_22

    :cond_19
    const-string/jumbo p0, "yMMMMEEEEd"

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    :goto_22
    const/4 p0, 0x0

    return p0

    :cond_24
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const p0, 0x1a0c1334

    return p0
.end method
