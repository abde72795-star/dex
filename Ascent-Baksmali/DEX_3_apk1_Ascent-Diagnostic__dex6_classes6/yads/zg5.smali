.class public final Lyads/zg5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/zg5;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lyads/tt5;
    .registers 6

    sget-object v0, Lyads/xg5;->e:Lyads/xg5;

    iget-object v1, p0, Lyads/zg5;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    const-string v0, "start"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance p0, Lyads/tt5;

    sget-object p1, Lyads/st5;->c:Lyads/st5;

    invoke-direct {p0, p1, v1}, Lyads/tt5;-><init>(Lyads/st5;F)V

    return-object p0

    :cond_1b
    sget-object v0, Lyads/xg5;->f:Lyads/xg5;

    iget-object v2, p0, Lyads/zg5;->a:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    if-eqz v0, :cond_37

    const-string v0, "end"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    new-instance p0, Lyads/tt5;

    sget-object p1, Lyads/st5;->d:Lyads/st5;

    invoke-direct {p0, p1, v2}, Lyads/tt5;-><init>(Lyads/st5;F)V

    return-object p0

    :cond_37
    sget-object v0, Lyads/xg5;->d:Lyads/xg5;

    iget-object v3, p0, Lyads/zg5;->a:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_75

    const-string v0, "%"

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_75

    :try_start_4a
    invoke-static {p1}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_66

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p1
    :try_end_5d
    .catchall {:try_start_4a .. :try_end_5d} :catchall_66

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_66

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_66

    goto :goto_67

    :catchall_66
    :cond_66
    move-object p0, v3

    :goto_67
    if-eqz p0, :cond_e1

    new-instance v3, Lyads/tt5;

    sget-object p1, Lyads/st5;->d:Lyads/st5;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-direct {v3, p1, p0}, Lyads/tt5;-><init>(Lyads/st5;F)V

    goto :goto_e1

    :cond_75
    sget-object v0, Lyads/xg5;->g:Lyads/xg5;

    iget-object v1, p0, Lyads/zg5;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7

    const-string v0, "#"

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a7

    const/4 p0, 0x1

    :try_start_88
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-lt p1, p0, :cond_97

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_96} :catch_97

    goto :goto_98

    :catch_97
    :cond_97
    move-object p0, v3

    :goto_98
    if-eqz p0, :cond_e1

    new-instance v3, Lyads/tt5;

    sget-object p1, Lyads/st5;->e:Lyads/st5;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-direct {v3, p1, p0}, Lyads/tt5;-><init>(Lyads/st5;F)V

    goto :goto_e1

    :cond_a7
    sget-object v0, Lyads/xg5;->c:Lyads/xg5;

    iget-object p0, p0, Lyads/zg5;->a:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e1

    :try_start_b1
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v0, "hh:mm:ss"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "00:00:00"

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    sub-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_d1
    .catch Ljava/text/ParseException; {:try_start_b1 .. :try_end_d1} :catch_d2

    goto :goto_d3

    :catch_d2
    move-object p0, v3

    :goto_d3
    if-eqz p0, :cond_e1

    new-instance v3, Lyads/tt5;

    sget-object p1, Lyads/st5;->c:Lyads/st5;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float p0, v0

    invoke-direct {v3, p1, p0}, Lyads/tt5;-><init>(Lyads/st5;F)V

    :cond_e1
    :goto_e1
    return-object v3
.end method
