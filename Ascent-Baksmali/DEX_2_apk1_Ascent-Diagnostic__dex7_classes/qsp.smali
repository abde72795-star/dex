.class public final Lqsp;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic i:Lsrp;

.field public final synthetic j:F


# direct methods
.method public constructor <init>(Lsrp;F)V
    .registers 3

    iput-object p1, p0, Lqsp;->i:Lsrp;

    iput p2, p0, Lqsp;->j:F

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    check-cast p1, Lp4f;

    check-cast p2, Lh4f;

    check-cast p3, Lph5;

    iget-wide v2, p3, Lph5;->a:J

    invoke-interface {p2, v2, v3}, Lh4f;->a0(J)Lopj;

    move-result-object v5

    iget p2, v5, Lopj;->c:I

    iget p3, v5, Lopj;->d:I

    new-instance v0, Lpsp;

    iget-object v1, p0, Lqsp;->i:Lsrp;

    iget v4, p0, Lqsp;->j:F

    invoke-direct/range {v0 .. v5}, Lpsp;-><init>(Lsrp;JFLopj;)V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p2, p3, p0, v0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method
