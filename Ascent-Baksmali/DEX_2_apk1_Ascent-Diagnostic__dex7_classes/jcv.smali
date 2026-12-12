.class public final Ljcv;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;


# instance fields
.field public c:F


# virtual methods
.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 6

    invoke-interface {p2, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    iget p3, p2, Lopj;->c:I

    iget p4, p2, Lopj;->d:I

    new-instance v0, Licv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Licv;->c:Lopj;

    iput-object p0, v0, Licv;->d:Ljcv;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p3, p4, p0, v0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget p0, p0, Ljcv;->c:F

    const-string v0, "ZIndexModifier(zIndex="

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Ld2;->g(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
