.class public final Lnkh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnkh;->a:Ljava/util/List;

    iput-object p2, p0, Lnkh;->b:Ljava/util/Map;

    iput-object p3, p0, Lnkh;->c:Ljava/util/Map;

    iput-object p4, p0, Lnkh;->d:Ljava/util/Set;

    iput-object p5, p0, Lnkh;->e:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/collections/EmptyList;Ljava/util/Map;)V
    .registers 9

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lnkh;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method
