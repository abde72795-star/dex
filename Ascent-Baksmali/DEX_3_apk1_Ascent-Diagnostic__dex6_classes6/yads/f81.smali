.class public final Lyads/f81;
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

    iput-object p1, p0, Lyads/f81;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 11

    invoke-static {p2}, Lyads/p83;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "shape_drawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    new-instance v0, Lyads/e81;

    iget-object p0, p0, Lyads/f81;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->B1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ln1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyads/kn1;

    sget-object v5, Lyads/do5;->f:Lyads/wn5;

    sget-object v6, Lyads/rb4;->a:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lyads/j83;->a:Lyads/f90;

    sget-object v7, Lyads/n83;->a:Lyads/er5;

    const-string v4, "color"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p1

    iget-object p2, p0, Lyads/ln1;->a:Lyads/m83;

    iget-object p2, p2, Lyads/m83;->C1:Lkotlin/Lazy;

    const-string v4, "shape"

    invoke-static {v2, v3, v4, p2}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/jn1;

    iget-object p0, p0, Lyads/ln1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->Q1:Lkotlin/Lazy;

    const-string v4, "stroke"

    invoke-static {v2, v3, v4, p0}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/qp1;

    invoke-direct {v1, p1, p2, p0}, Lyads/kn1;-><init>(Lyads/s52;Lyads/jn1;Lyads/qp1;)V

    invoke-direct {v0, v1}, Lyads/e81;-><init>(Lyads/kn1;)V

    return-object v0

    :cond_4c
    move-object v3, p2

    const-string p0, "type"

    invoke-static {v3, p0, v0}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0
.end method
