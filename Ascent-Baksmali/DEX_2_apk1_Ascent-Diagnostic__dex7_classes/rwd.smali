.class public final Lrwd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 6

    invoke-static {p3, p4}, Lph5;->i(J)I

    move-result v0

    invoke-static {p3, p4}, Lph5;->h(J)I

    move-result p3

    new-instance p4, Lqwd;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p2, p4, Lqwd;->c:Ljava/util/List;

    iput-object p0, p4, Lqwd;->d:Lrwd;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, v0, p3, p0, p4}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method
