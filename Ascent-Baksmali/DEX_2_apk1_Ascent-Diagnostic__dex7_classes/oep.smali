.class public final synthetic Loep;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/BinaryOperator;


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lorg/jsoup/internal/StringUtil$StringJoiner;

    check-cast p2, Lorg/jsoup/internal/StringUtil$StringJoiner;

    sget-object p0, Lorg/jsoup/internal/StringUtil;->a:[Ljava/lang/String;

    invoke-virtual {p2}, Lorg/jsoup/internal/StringUtil$StringJoiner;->complete()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/jsoup/internal/StringUtil$StringJoiner;->append(Ljava/lang/Object;)Lorg/jsoup/internal/StringUtil$StringJoiner;

    return-object p1
.end method
