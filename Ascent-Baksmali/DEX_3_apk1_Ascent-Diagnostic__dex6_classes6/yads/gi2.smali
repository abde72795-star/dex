.class public final Lyads/gi2;
.super Lyads/wj;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lyads/gi2;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lyads/gi2;

    invoke-direct {v0}, Lyads/gi2;-><init>()V

    sput-object v0, Lyads/gi2;->c:Lyads/gi2;

    const-string v0, "getOptArrayFromArray"

    sput-object v0, Lyads/gi2;->d:Ljava/lang/String;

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

    sput-object v0, Lyads/gi2;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    sget-object v0, Lyads/l22;->l:Lyads/l22;

    invoke-direct {p0, v0}, Lyads/wj;-><init>(Lyads/l22;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 4

    sget-object p0, Lyads/gi2;->d:Ljava/lang/String;

    invoke-static {p0, p3}, Lyads/hj;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lorg/json/JSONArray;

    if-eqz p1, :cond_d

    check-cast p0, Lorg/json/JSONArray;

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    if-nez p0, :cond_15

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    :cond_15
    return-object p0
.end method

.method public final a()Ljava/util/List;
    .registers 1

    sget-object p0, Lyads/gi2;->e:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    sget-object p0, Lyads/gi2;->d:Ljava/lang/String;

    return-object p0
.end method
