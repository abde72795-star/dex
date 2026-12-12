.class public abstract Lwr30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lur30;

.field public static final b:Lvr30;

.field public static final c:Lvr30;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lur30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwr30;->a:Lur30;

    new-instance v0, Lvr30;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lvr30;-><init>(I)V

    sput-object v0, Lwr30;->b:Lvr30;

    new-instance v0, Lvr30;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvr30;-><init>(I)V

    sput-object v0, Lwr30;->c:Lvr30;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwr30;
    .registers 4

    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lur30;->f(I)Lwr30;

    move-result-object p0

    return-object p0
.end method

.method public b(II)Lwr30;
    .registers 3

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    invoke-static {p0}, Lur30;->f(I)Lwr30;

    move-result-object p0

    return-object p0
.end method

.method public c(ZZ)Lwr30;
    .registers 3

    invoke-static {p2, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, Lur30;->f(I)Lwr30;

    move-result-object p0

    return-object p0
.end method

.method public d(ZZ)Lwr30;
    .registers 3

    invoke-static {p1, p2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, Lur30;->f(I)Lwr30;

    move-result-object p0

    return-object p0
.end method

.method public e()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
