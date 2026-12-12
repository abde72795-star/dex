.class public final Lyads/ew3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lyads/ox3;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyads/f24;->d:Lyads/f24;

    new-instance v1, Lyads/c14;

    invoke-direct {v1, p1}, Lyads/c14;-><init>(Lyads/ox3;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Lyads/f24;->e:Lyads/f24;

    new-instance v2, Lyads/l04;

    invoke-direct {v2, p1}, Lyads/l04;-><init>(Lyads/ox3;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    sget-object v1, Lyads/f24;->f:Lyads/f24;

    new-instance v2, Lyads/m75;

    invoke-direct {v2}, Lyads/m75;-><init>()V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v0, p1, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lyads/ew3;->a:Ljava/util/Map;

    return-void
.end method
