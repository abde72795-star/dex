.class public final Lyads/l31;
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

    iput-object p1, p0, Lyads/l31;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 11

    new-instance v0, Lyads/c31;

    sget-object v4, Lyads/do5;->b:Lyads/zn5;

    sget-object v5, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/m31;->b:Lyads/er5;

    const-string v3, "corner_radius"

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p1

    iget-object p2, p0, Lyads/l31;->a:Lyads/m83;

    iget-object p2, p2, Lyads/m83;->d0:Lkotlin/Lazy;

    const-string v3, "corners_radius"

    invoke-static {v1, v2, v3, p2}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/d61;

    sget-object v4, Lyads/do5;->a:Lyads/vn5;

    sget-object v5, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/m31;->a:Lyads/p52;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "has_shadow"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_2e

    move-object v3, v7

    :cond_2e
    iget-object v4, p0, Lyads/l31;->a:Lyads/m83;

    iget-object v4, v4, Lyads/m83;->A1:Lkotlin/Lazy;

    const-string v5, "shadow"

    invoke-static {v1, v2, v5, v4}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/en1;

    iget-object p0, p0, Lyads/l31;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->Q1:Lkotlin/Lazy;

    const-string v5, "stroke"

    invoke-static {v1, v2, v5, p0}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lyads/qp1;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lyads/c31;-><init>(Lyads/s52;Lyads/d61;Lyads/s52;Lyads/en1;Lyads/qp1;)V

    return-object v0
.end method
