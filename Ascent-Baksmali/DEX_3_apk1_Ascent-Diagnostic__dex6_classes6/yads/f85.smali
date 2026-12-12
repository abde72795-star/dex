.class public final Lyads/f85;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final h:Ljava/util/Comparator;

.field public static final i:Ljava/util/Comparator;


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:[Lyads/e85;

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Llnv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llnv;-><init>(B)V

    sput-object v0, Lyads/f85;->h:Ljava/util/Comparator;

    new-instance v0, Llnv;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llnv;-><init>(B)V

    sput-object v0, Lyads/f85;->i:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/f85;->a:I

    const/4 p1, 0x5

    new-array p1, p1, [Lyads/e85;

    iput-object p1, p0, Lyads/f85;->c:[Lyads/e85;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/f85;->b:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lyads/f85;->d:I

    return-void
.end method

.method public static synthetic a(Lyads/e85;Lyads/e85;)I
    .registers 2

    iget p0, p0, Lyads/e85;->a:I

    iget p1, p1, Lyads/e85;->a:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public static synthetic b(Lyads/e85;Lyads/e85;)I
    .registers 2

    iget p0, p0, Lyads/e85;->c:F

    iget p1, p1, Lyads/e85;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method
