.class public final Lyads/xu2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;


# instance fields
.field public final a:Lyads/yu2;

.field public final b:Ljava/util/Map;

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lyads/dq4;->z:Lyads/dq4;

    sget-object v1, Lyads/dq4;->n:Lyads/dq4;

    filled-new-array {v0, v1}, [Lyads/dq4;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/xu2;->e:Ljava/util/List;

    sget-object v0, Lyads/dq4;->A:Lyads/dq4;

    sget-object v1, Lyads/dq4;->o:Lyads/dq4;

    filled-new-array {v0, v1}, [Lyads/dq4;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/xu2;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lyads/yu2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xu2;->a:Lyads/yu2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "failure_tracked"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lyads/xu2;->b:Ljava/util/Map;

    return-void
.end method
