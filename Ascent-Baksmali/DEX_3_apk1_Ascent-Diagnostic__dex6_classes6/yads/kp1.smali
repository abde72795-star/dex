.class public final Lyads/kp1;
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

    iput-object p1, p0, Lyads/kp1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 10

    new-instance v0, Lyads/wo1;

    iget-object v1, p0, Lyads/kp1;->a:Lyads/m83;

    iget-object v1, v1, Lyads/m83;->L:Lkotlin/Lazy;

    const-string v2, "animation_in"

    invoke-static {p1, p2, v2, v1}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/n01;

    iget-object v2, p0, Lyads/kp1;->a:Lyads/m83;

    iget-object v2, v2, Lyads/m83;->L:Lkotlin/Lazy;

    const-string v3, "animation_out"

    invoke-static {p1, p2, v3, v2}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/n01;

    iget-object v3, p0, Lyads/kp1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->o2:Lkotlin/Lazy;

    const-string v4, "div"

    invoke-static {p1, p2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/jv0;

    sget-object v4, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v5, Lyads/n83;->a:Lyads/er5;

    const-string v6, "state_id"

    invoke-static {p2, v6, v4, v5}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Lyads/kp1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->J:Lkotlin/Lazy;

    const-string v5, "swipe_out_actions"

    invoke-static {p1, p2, v5, p0}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lyads/wo1;-><init>(Lyads/n01;Lyads/n01;Lyads/jv0;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
