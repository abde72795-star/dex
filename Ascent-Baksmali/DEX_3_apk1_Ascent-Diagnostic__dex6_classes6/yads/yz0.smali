.class public final Lyads/yz0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/b01;


# instance fields
.field public final a:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Lorg/json/JSONArray;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/yz0;->a:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_14

    iget-object v0, p0, Lyads/yz0;->a:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gt p2, v0, :cond_14

    :try_start_e
    iget-object p0, p0, Lyads/yz0;->a:Lorg/json/JSONArray;

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;
    :try_end_13
    .catchall {:try_start_e .. :try_end_13} :catchall_13

    :catchall_13
    return-void

    :cond_14
    invoke-static {}, Lguv;->A()V

    return-void
.end method

.method public final get(Ljava/lang/String;)Lyads/b01;
    .registers 2

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lyads/yz0;->a:Lorg/json/JSONArray;

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lorg/json/JSONArray;

    if-eqz p1, :cond_16

    new-instance p1, Lyads/yz0;

    check-cast p0, Lorg/json/JSONArray;

    invoke-direct {p1, p0}, Lyads/yz0;-><init>(Lorg/json/JSONArray;)V

    return-object p1

    :cond_16
    instance-of p1, p0, Lorg/json/JSONObject;

    if-eqz p1, :cond_22

    new-instance p1, Lyads/zz0;

    check-cast p0, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lyads/zz0;-><init>(Lorg/json/JSONObject;)V

    return-object p1

    :cond_22
    if-eqz p0, :cond_30

    sget-object p1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2d

    goto :goto_30

    :cond_2d
    sget-object p0, Lyads/a01;->a:Lyads/a01;

    return-object p0

    :cond_30
    :goto_30
    const/4 p0, 0x0

    return-object p0
.end method
