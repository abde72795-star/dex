.class public final Laa0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# instance fields
.field public synthetic a:Lj0k;

.field public synthetic b:Ly3d;


# virtual methods
.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 5

    iget-object p2, p0, Laa0;->a:Lj0k;

    iget-object p0, p0, Laa0;->b:Ly3d;

    iput-object p0, p2, Lj0k;->k:Ly3d;

    new-instance p0, Ly90;

    const/4 p2, 0x2

    invoke-direct {p0, p2}, Ly90;-><init>(B)V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p1, p3, p3, p2, p0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method
