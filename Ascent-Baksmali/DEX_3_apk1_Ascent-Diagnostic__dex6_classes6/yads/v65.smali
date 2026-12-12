.class public final Lyads/v65;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Ljava/util/HashSet;


# instance fields
.field public final a:Lyads/zg5;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/HashSet;

    sget-object v1, Lyads/xg5;->d:Lyads/xg5;

    sget-object v2, Lyads/xg5;->c:Lyads/xg5;

    filled-new-array {v1, v2}, [Lyads/xg5;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lyads/v65;->b:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    new-instance v0, Lyads/zg5;

    sget-object v1, Lyads/v65;->b:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Lyads/zg5;-><init>(Ljava/util/Set;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/v65;->a:Lyads/zg5;

    return-void
.end method
