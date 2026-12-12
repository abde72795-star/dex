.class public final Lyads/id1;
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

    iput-object p1, p0, Lyads/id1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 10

    invoke-static {p2}, Lyads/p83;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "regex"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    new-instance v0, Lyads/ed1;

    iget-object p0, p0, Lyads/id1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->K0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/kd1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/jd1;

    sget-object v4, Lyads/do5;->c:Lyads/bo5;

    sget-object v1, Lyads/j83;->a:Lyads/f90;

    sget-object v5, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "pattern"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/jd1;-><init>(Lyads/s52;)V

    invoke-direct {v0, p0}, Lyads/ed1;-><init>(Lyads/jd1;)V

    return-object v0

    :cond_34
    move-object v1, p1

    move-object v2, p2

    const-string p1, "expression"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_64

    new-instance p1, Lyads/dd1;

    iget-object p0, p0, Lyads/id1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->J0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/hd1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/gd1;

    sget-object v4, Lyads/do5;->a:Lyads/vn5;

    sget-object v5, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    sget-object p2, Lyads/j83;->a:Lyads/f90;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "condition"

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p2

    invoke-direct {p0, p2}, Lyads/gd1;-><init>(Lyads/s52;)V

    invoke-direct {p1, p0}, Lyads/dd1;-><init>(Lyads/gd1;)V

    return-object p1

    :cond_64
    const-string p0, "type"

    invoke-static {v2, p0, v0}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0
.end method
