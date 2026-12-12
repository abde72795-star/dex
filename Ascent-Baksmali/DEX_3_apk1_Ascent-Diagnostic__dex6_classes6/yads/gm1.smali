.class public final Lyads/gm1;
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

    iput-object p1, p0, Lyads/gm1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/gm1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/fm1;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/fm1;
    .registers 11

    new-instance v0, Lyads/fm1;

    sget-object v4, Lyads/do5;->f:Lyads/wn5;

    sget-object v5, Lyads/rb4;->a:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/j83;->a:Lyads/f90;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "background_color"

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p1

    iget-object p2, p0, Lyads/gm1;->a:Lyads/m83;

    iget-object p2, p2, Lyads/m83;->w0:Lkotlin/Lazy;

    const-string v3, "corner_radius"

    invoke-static {v1, v2, v3, p2}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/i91;

    if-nez p2, :cond_23

    sget-object p2, Lyads/hm1;->a:Lyads/i91;

    :cond_23
    iget-object v3, p0, Lyads/gm1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->w0:Lkotlin/Lazy;

    const-string v4, "item_height"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/i91;

    if-nez v3, :cond_33

    sget-object v3, Lyads/hm1;->b:Lyads/i91;

    :cond_33
    iget-object v4, p0, Lyads/gm1;->a:Lyads/m83;

    iget-object v4, v4, Lyads/m83;->w0:Lkotlin/Lazy;

    const-string v5, "item_width"

    invoke-static {v1, v2, v5, v4}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/i91;

    if-nez v4, :cond_43

    sget-object v4, Lyads/hm1;->c:Lyads/i91;

    :cond_43
    iget-object p0, p0, Lyads/gm1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->Q1:Lkotlin/Lazy;

    const-string v5, "stroke"

    invoke-static {v1, v2, v5, p0}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lyads/qp1;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lyads/fm1;-><init>(Lyads/s52;Lyads/i91;Lyads/i91;Lyads/i91;Lyads/qp1;)V

    return-object v0
.end method
