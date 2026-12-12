.class public final Lyads/a41;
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

    iput-object p1, p0, Lyads/a41;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 11

    new-instance v0, Lyads/z31;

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

    iget-object p2, p0, Lyads/a41;->a:Lyads/m83;

    iget-object p2, p2, Lyads/m83;->w0:Lkotlin/Lazy;

    const-string v3, "radius"

    invoke-static {v1, v2, v3, p2}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/i91;

    if-nez p2, :cond_23

    sget-object p2, Lyads/b41;->a:Lyads/i91;

    :cond_23
    iget-object p0, p0, Lyads/a41;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->Q1:Lkotlin/Lazy;

    const-string v3, "stroke"

    invoke-static {v1, v2, v3, p0}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/qp1;

    invoke-direct {v0, p1, p2, p0}, Lyads/z31;-><init>(Lyads/s52;Lyads/i91;Lyads/qp1;)V

    return-object v0
.end method
