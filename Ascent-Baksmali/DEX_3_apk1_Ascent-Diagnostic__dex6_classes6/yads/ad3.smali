.class public final Lyads/ad3;
.super Lyads/j;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lyads/ad3;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lyads/ad3;

    invoke-direct {v0}, Lyads/ad3;-><init>()V

    sput-object v0, Lyads/ad3;->d:Lyads/ad3;

    const-string v0, "decimalFormat"

    sput-object v0, Lyads/ad3;->e:Ljava/lang/String;

    new-instance v0, Lyads/re2;

    sget-object v1, Lyads/l22;->e:Lyads/l22;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    new-instance v1, Lyads/re2;

    sget-object v3, Lyads/l22;->g:Lyads/l22;

    invoke-direct {v1, v3, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    new-instance v4, Lyads/re2;

    invoke-direct {v4, v3, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    filled-new-array {v0, v1, v4}, [Lyads/re2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/ad3;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/text/DecimalFormat;Ljava/lang/Number;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .registers 1

    sget-object p0, Lyads/ad3;->f:Ljava/util/List;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Number;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Double;

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    sget-object p0, Lyads/ad3;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/util/List;)Ljava/util/Locale;
    .registers 2

    const/4 p0, 0x2

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method
