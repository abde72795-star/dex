.class public final synthetic Lx72;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v0, p1

    check-cast v0, Lp4f;

    check-cast p2, Lh4f;

    check-cast p3, Lph5;

    iget-wide p0, p3, Lph5;->a:J

    invoke-interface {p2, p0, p1}, Lh4f;->a0(J)Lopj;

    move-result-object p0

    iget v1, p0, Lopj;->c:I

    iget v2, p0, Lopj;->d:I

    new-instance v4, Ly72;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lz72;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lz72;->c:Lopj;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface/range {v0 .. v5}, Lp4f;->E0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method
