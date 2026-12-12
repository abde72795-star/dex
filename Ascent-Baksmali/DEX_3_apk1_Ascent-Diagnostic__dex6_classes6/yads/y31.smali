.class public final Lyads/y31;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/zr0;


# instance fields
.field public final a:Lyads/m83;


# direct methods
.method public constructor <init>(Lyads/m83;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/y31;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 7

    invoke-static {p2}, Lyads/p83;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "set"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    new-instance v0, Lyads/w31;

    iget-object p0, p0, Lyads/y31;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->U:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/t31;

    new-instance v1, Lyads/s31;

    iget-object p0, p0, Lyads/t31;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->V:Lkotlin/Lazy;

    sget-object v2, Lyads/u31;->a:Lyads/nb3;

    const-string v3, "items"

    invoke-static {p1, p2, v3, p0, v2}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lyads/nb3;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lyads/s31;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lyads/w31;-><init>(Lyads/s31;)V

    return-object v0

    :cond_2d
    const-string v1, "change_bounds"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    new-instance v0, Lyads/v31;

    iget-object p0, p0, Lyads/y31;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->T:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/q31;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lyads/q31;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/p31;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/v31;-><init>(Lyads/p31;)V

    return-object v0

    :cond_4c
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0
.end method
