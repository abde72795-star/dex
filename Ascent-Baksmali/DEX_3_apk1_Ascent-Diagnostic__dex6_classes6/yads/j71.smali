.class public final Lyads/j71;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:Lyads/w52;


# direct methods
.method public constructor <init>(Lyads/w52;)V
    .registers 2

    iput-object p1, p0, Lyads/j71;->c:Lyads/w52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Lyads/zg1;

    iget-object p1, p1, Lyads/zg1;->b:Lyads/s52;

    iget-object v0, p0, Lyads/j71;->c:Lyads/w52;

    invoke-virtual {p1, v0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    check-cast p2, Lyads/zg1;

    iget-object p2, p2, Lyads/zg1;->b:Lyads/s52;

    iget-object p0, p0, Lyads/j71;->c:Lyads/w52;

    invoke-virtual {p2, p0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
