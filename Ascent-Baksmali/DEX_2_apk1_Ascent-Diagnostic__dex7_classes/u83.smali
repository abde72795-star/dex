.class public final Lu83;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# static fields
.field public static final a:Lu83;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lu83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu83;->a:Lu83;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 5

    invoke-static {p3, p4}, Lph5;->k(J)I

    move-result p0

    invoke-static {p3, p4}, Lph5;->j(J)I

    move-result p2

    new-instance p3, Lt83;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p4

    invoke-interface {p1, p0, p2, p4, p3}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method
