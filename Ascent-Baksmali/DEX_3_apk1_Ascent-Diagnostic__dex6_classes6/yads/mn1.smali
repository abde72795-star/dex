.class public final Lyads/mn1;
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

    iput-object p1, p0, Lyads/mn1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 12

    invoke-static {p2}, Lyads/p83;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "rounded_rectangle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    new-instance v0, Lyads/in1;

    iget-object p0, p0, Lyads/mn1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->u1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/gm1;

    invoke-virtual {p0, p1, p2}, Lyads/gm1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/fm1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/in1;-><init>(Lyads/fm1;)V

    return-object v0

    :cond_20
    const-string v1, "circle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    new-instance v0, Lyads/hn1;

    iget-object p0, p0, Lyads/mn1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->W:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/a41;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyads/z31;

    sget-object v5, Lyads/do5;->f:Lyads/wn5;

    sget-object v6, Lyads/rb4;->a:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lyads/j83;->a:Lyads/f90;

    sget-object v7, Lyads/n83;->a:Lyads/er5;

    const-string v4, "background_color"

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v8}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p1

    iget-object p2, p0, Lyads/a41;->a:Lyads/m83;

    iget-object p2, p2, Lyads/m83;->w0:Lkotlin/Lazy;

    const-string v4, "radius"

    invoke-static {v2, v3, v4, p2}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/i91;

    if-nez p2, :cond_5a

    sget-object p2, Lyads/b41;->a:Lyads/i91;

    :cond_5a
    iget-object p0, p0, Lyads/a41;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->Q1:Lkotlin/Lazy;

    const-string v4, "stroke"

    invoke-static {v2, v3, v4, p0}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/qp1;

    invoke-direct {v1, p1, p2, p0}, Lyads/z31;-><init>(Lyads/s52;Lyads/i91;Lyads/qp1;)V

    invoke-direct {v0, v1}, Lyads/hn1;-><init>(Lyads/z31;)V

    return-object v0

    :cond_6d
    move-object v3, p2

    const-string p0, "type"

    invoke-static {v3, p0, v0}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0
.end method
