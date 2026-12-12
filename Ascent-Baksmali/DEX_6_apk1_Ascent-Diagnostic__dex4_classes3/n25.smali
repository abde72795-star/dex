.class public abstract Ln25;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ll25;

.field public static final b:Lm25;

.field public static final c:Lm25;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll25;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln25;->a:Ll25;

    new-instance v0, Lm25;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lm25;-><init>(I)V

    sput-object v0, Ln25;->b:Lm25;

    new-instance v0, Lm25;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm25;-><init>(I)V

    sput-object v0, Ln25;->c:Lm25;

    return-void
.end method


# virtual methods
.method public a(II)Ln25;
    .registers 3

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    invoke-static {p0}, Ll25;->f(I)Ln25;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ln25;
    .registers 4

    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ll25;->f(I)Ln25;

    move-result-object p0

    return-object p0
.end method

.method public c(ZZ)Ln25;
    .registers 3

    invoke-static {p1, p2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, Ll25;->f(I)Ln25;

    move-result-object p0

    return-object p0
.end method

.method public d(ZZ)Ln25;
    .registers 3

    invoke-static {p2, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, Ll25;->f(I)Ln25;

    move-result-object p0

    return-object p0
.end method

.method public e()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
