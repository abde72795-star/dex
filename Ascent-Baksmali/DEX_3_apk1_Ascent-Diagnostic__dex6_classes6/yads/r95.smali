.class public final Lyads/r95;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:Lyads/xf5;

.field public final synthetic d:Lyads/w52;


# direct methods
.method public constructor <init>(Lyads/s95;Lyads/xf5;Lyads/w52;)V
    .registers 4

    iput-object p2, p0, Lyads/r95;->c:Lyads/xf5;

    iput-object p3, p0, Lyads/r95;->d:Lyads/w52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    check-cast p1, Lyads/hr1;

    iget-object v0, p0, Lyads/r95;->c:Lyads/xf5;

    iget v0, v0, Lyads/xf5;->j:I

    iget-object v1, p0, Lyads/r95;->d:Lyads/w52;

    invoke-static {v0, p1, v1}, Lyads/s95;->a(ILyads/hr1;Lyads/w52;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lyads/hr1;

    iget-object v0, p0, Lyads/r95;->c:Lyads/xf5;

    iget v0, v0, Lyads/xf5;->j:I

    iget-object p0, p0, Lyads/r95;->d:Lyads/w52;

    invoke-static {v0, p2, p0}, Lyads/s95;->a(ILyads/hr1;Lyads/w52;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
