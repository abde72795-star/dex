.class public final Lvin;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lpyr;


# virtual methods
.method public final a(Lmin;)Lmin;
    .registers 7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmin;

    if-eqz p1, :cond_1e

    iget-object v2, p1, Lmin;->b:Ljava/lang/String;

    if-nez v2, :cond_1f

    :cond_1e
    move-object v2, v0

    :cond_1f
    if-eqz p1, :cond_26

    iget p1, p1, Lmin;->c:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_27

    :cond_26
    const/4 p1, 0x0

    :goto_27
    iget-object p0, p0, Lvin;->a:Lpyr;

    check-cast p0, Lqyr;

    invoke-virtual {p0}, Lqyr;->a()Leyr;

    move-result-object p0

    iget-wide v3, p0, Leyr;->b:J

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lmin;->a:Ljava/lang/String;

    iput-object v2, v1, Lmin;->b:Ljava/lang/String;

    iput p1, v1, Lmin;->c:I

    iput-wide v3, v1, Lmin;->d:J

    return-object v1
.end method
