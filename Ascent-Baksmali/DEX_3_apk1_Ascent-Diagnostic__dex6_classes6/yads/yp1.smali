.class public final Lyads/yp1;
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

    iput-object p1, p0, Lyads/yp1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 4

    invoke-static {p2}, Lyads/p83;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "solid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance p1, Lyads/up1;

    iget-object p0, p0, Lyads/yp1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->O1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/aq1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/zp1;

    invoke-direct {p0}, Lyads/zp1;-><init>()V

    invoke-direct {p1, p0}, Lyads/up1;-><init>(Lyads/zp1;)V

    return-object p1

    :cond_24
    const-string v0, "dashed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    new-instance p1, Lyads/tp1;

    iget-object p0, p0, Lyads/yp1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->N1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/xp1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/wp1;

    invoke-direct {p0}, Lyads/wp1;-><init>()V

    invoke-direct {p1, p0}, Lyads/tp1;-><init>(Lyads/wp1;)V

    return-object p1

    :cond_44
    const-string p0, "type"

    invoke-static {p2, p0, p1}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0
.end method
