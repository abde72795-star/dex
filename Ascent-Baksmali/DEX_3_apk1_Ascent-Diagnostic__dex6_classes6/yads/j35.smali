.class public final Lyads/j35;
.super Lyads/pe2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/j35;

.field public static final b:Ljava/util/List;

.field public static final c:Lyads/l22;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lyads/j35;

    invoke-direct {v0}, Lyads/j35;-><init>()V

    sput-object v0, Lyads/j35;->a:Lyads/j35;

    new-instance v0, Lyads/re2;

    sget-object v1, Lyads/l22;->h:Lyads/l22;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    new-instance v3, Lyads/re2;

    sget-object v4, Lyads/l22;->d:Lyads/l22;

    invoke-direct {v3, v4, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    filled-new-array {v0, v3}, [Lyads/re2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/j35;->b:Ljava/util/List;

    sput-object v1, Lyads/j35;->c:Lyads/l22;

    const/4 v0, 0x1

    sput-boolean v0, Lyads/j35;->d:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/pe2;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 10

    const/4 p0, 0x0

    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lyads/zg0;

    const/4 p2, 0x1

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p1}, Lyads/ah0;->a(Lyads/zg0;)Ljava/util/Calendar;

    move-result-object p2

    const/4 v2, 0x5

    invoke-virtual {p2, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v3

    const-wide/16 v4, 0x1

    cmp-long v4, v4, v0

    if-gtz v4, :cond_31

    int-to-long v3, v3

    cmp-long v3, v0, v3

    if-gtz v3, :cond_31

    long-to-int p0, v0

    invoke-virtual {p2, v2, p0}, Ljava/util/Calendar;->set(II)V

    goto :goto_3a

    :cond_31
    const-wide/16 v3, -0x1

    cmp-long v3, v0, v3

    if-nez v3, :cond_46

    invoke-virtual {p2, v2, p0}, Ljava/util/Calendar;->set(II)V

    :goto_3a
    new-instance p0, Lyads/zg0;

    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p2

    iget-object p1, p1, Lyads/zg0;->d:Ljava/util/TimeZone;

    invoke-direct {p0, p2, p3, p1}, Lyads/zg0;-><init>(JLjava/util/TimeZone;)V

    return-object p0

    :cond_46
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Unable to set day "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " for date "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "setDay"

    invoke-static {p1, p3}, Lyads/k22;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lyads/k22;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw p2
.end method

.method public final a()Ljava/util/List;
    .registers 1

    sget-object p0, Lyads/j35;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    const-string p0, "setDay"

    return-object p0
.end method

.method public final c()Lyads/l22;
    .registers 1

    sget-object p0, Lyads/j35;->c:Lyads/l22;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    sget-boolean p0, Lyads/j35;->d:Z

    return p0
.end method
