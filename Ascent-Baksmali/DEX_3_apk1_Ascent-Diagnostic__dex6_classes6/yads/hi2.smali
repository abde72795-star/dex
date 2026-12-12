.class public final Lyads/hi2;
.super Lyads/pe2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/hi2;

.field public static final b:Ljava/util/List;

.field public static final c:Lyads/l22;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lyads/hi2;

    invoke-direct {v0}, Lyads/hi2;-><init>()V

    sput-object v0, Lyads/hi2;->a:Lyads/hi2;

    new-instance v0, Lyads/re2;

    sget-object v1, Lyads/l22;->k:Lyads/l22;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    new-instance v1, Lyads/re2;

    sget-object v2, Lyads/l22;->g:Lyads/l22;

    invoke-direct {v1, v2}, Lyads/re2;-><init>(Lyads/l22;)V

    filled-new-array {v0, v1}, [Lyads/re2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/hi2;->b:Ljava/util/List;

    sget-object v0, Lyads/l22;->l:Lyads/l22;

    sput-object v0, Lyads/hi2;->c:Lyads/l22;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/pe2;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 4

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    const/4 p1, 0x1

    invoke-static {p3, p0, p1}, Lyads/ys0;->a(Ljava/util/List;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lorg/json/JSONArray;

    if-eqz p2, :cond_11

    check-cast p1, Lorg/json/JSONArray;

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    if-nez p1, :cond_15

    return-object p0

    :cond_15
    return-object p1
.end method

.method public final a()Ljava/util/List;
    .registers 1

    sget-object p0, Lyads/hi2;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    const-string p0, "getOptArrayFromDict"

    return-object p0
.end method

.method public final c()Lyads/l22;
    .registers 1

    sget-object p0, Lyads/hi2;->c:Lyads/l22;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
