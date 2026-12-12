.class public final Lyads/hy0;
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

    iput-object p1, p0, Lyads/hy0;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 10

    new-instance v0, Lyads/gy0;

    sget-object v4, Lyads/do5;->c:Lyads/bo5;

    sget-object v1, Lyads/j83;->a:Lyads/f90;

    sget-object v5, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "container_id"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p1

    iget-object p2, p0, Lyads/hy0;->a:Lyads/m83;

    iget-object p2, p2, Lyads/m83;->J:Lkotlin/Lazy;

    const-string v3, "on_fail_actions"

    invoke-static {v1, v2, v3, p2}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object p2

    iget-object v3, p0, Lyads/hy0;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->J:Lkotlin/Lazy;

    const-string v4, "on_success_actions"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v3

    iget-object p0, p0, Lyads/hy0;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->E:Lkotlin/Lazy;

    const-string v4, "request"

    invoke-static {v1, v2, v4, p0}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/fy0;

    invoke-direct {v0, p1, p2, v3, p0}, Lyads/gy0;-><init>(Lyads/s52;Ljava/util/List;Ljava/util/List;Lyads/fy0;)V

    return-object v0
.end method
