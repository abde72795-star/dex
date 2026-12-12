.class public final Lyads/oi2;
.super Lyads/gj;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lyads/oi2;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lyads/oi2;

    invoke-direct {v0}, Lyads/oi2;-><init>()V

    sput-object v0, Lyads/oi2;->c:Lyads/oi2;

    const-string v0, "getOptDictFromArray"

    sput-object v0, Lyads/oi2;->d:Ljava/lang/String;

    new-instance v0, Lyads/re2;

    sget-object v1, Lyads/l22;->l:Lyads/l22;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    new-instance v1, Lyads/re2;

    sget-object v3, Lyads/l22;->d:Lyads/l22;

    invoke-direct {v1, v3, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    filled-new-array {v0, v1}, [Lyads/re2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/oi2;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    sget-object v0, Lyads/l22;->k:Lyads/l22;

    invoke-direct {p0, v0}, Lyads/gj;-><init>(Lyads/l22;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 4

    sget-object p0, Lyads/oi2;->d:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p0, p3, p1}, Lyads/hj;->b(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lorg/json/JSONObject;

    if-eqz p1, :cond_e

    check-cast p0, Lorg/json/JSONObject;

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    if-nez p0, :cond_16

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :cond_16
    return-object p0
.end method

.method public final a()Ljava/util/List;
    .registers 1

    sget-object p0, Lyads/oi2;->e:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    sget-object p0, Lyads/oi2;->d:Ljava/lang/String;

    return-object p0
.end method
