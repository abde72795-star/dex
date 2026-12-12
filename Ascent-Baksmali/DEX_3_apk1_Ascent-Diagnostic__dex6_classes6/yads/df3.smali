.class public final Lyads/df3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:Lyads/cf3;


# direct methods
.method public constructor <init>(Lyads/cf3;)V
    .registers 2

    iput-object p1, p0, Lyads/df3;->c:Lyads/cf3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 6

    check-cast p1, Lyads/cf3;

    iget v0, p1, Lyads/cf3;->c:I

    iget p1, p1, Lyads/cf3;->d:I

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Ld2;->b(IIII)I

    move-result p1

    iget-object v0, p0, Lyads/df3;->c:Lyads/cf3;

    iget v2, v0, Lyads/cf3;->c:I

    iget v0, v0, Lyads/cf3;->d:I

    sub-int/2addr v0, v2

    div-int/2addr v0, v1

    add-int/2addr v0, v2

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lyads/cf3;

    iget v0, p2, Lyads/cf3;->c:I

    iget p2, p2, Lyads/cf3;->d:I

    invoke-static {p2, v0, v1, v0}, Ld2;->b(IIII)I

    move-result p2

    iget-object p0, p0, Lyads/df3;->c:Lyads/cf3;

    iget v0, p0, Lyads/cf3;->c:I

    iget p0, p0, Lyads/cf3;->d:I

    sub-int/2addr p0, v0

    div-int/2addr p0, v1

    add-int/2addr p0, v0

    sub-int/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
