.class public final Lyads/xq1;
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

    iput-object p1, p0, Lyads/xq1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 11

    new-instance v0, Lyads/iq1;

    iget-object v1, p0, Lyads/xq1;->a:Lyads/m83;

    iget-object v1, v1, Lyads/m83;->w0:Lkotlin/Lazy;

    const-string v2, "height"

    invoke-static {p1, p2, v2, v1}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/i91;

    if-nez v1, :cond_12

    sget-object v1, Lyads/yq1;->a:Lyads/i91;

    :cond_12
    sget-object v5, Lyads/do5;->e:Lyads/co5;

    sget-object v6, Lyads/rb4;->b:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lyads/j83;->a:Lyads/f90;

    sget-object v7, Lyads/n83;->a:Lyads/er5;

    const-string v4, "image_url"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p1

    iget-object p0, p0, Lyads/xq1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->w0:Lkotlin/Lazy;

    const-string p2, "width"

    invoke-static {v2, v3, p2, p0}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/i91;

    if-nez p0, :cond_32

    sget-object p0, Lyads/yq1;->b:Lyads/i91;

    :cond_32
    invoke-direct {v0, v1, p1, p0}, Lyads/iq1;-><init>(Lyads/i91;Lyads/s52;Lyads/i91;)V

    return-object v0
.end method
