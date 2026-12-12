.class public final Lyads/p91;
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

    iput-object p1, p0, Lyads/p91;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 9

    new-instance v0, Lyads/m91;

    iget-object v1, p0, Lyads/p91;->a:Lyads/m83;

    iget-object v1, v1, Lyads/m83;->Q:Lkotlin/Lazy;

    const-string v2, "background"

    invoke-static {p1, p2, v2, v1}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lyads/p91;->a:Lyads/m83;

    iget-object v2, v2, Lyads/m83;->S:Lkotlin/Lazy;

    const-string v3, "border"

    invoke-static {p1, p2, v3, v2}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/c31;

    iget-object v3, p0, Lyads/p91;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->y0:Lkotlin/Lazy;

    const-string v4, "next_focus_ids"

    invoke-static {p1, p2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/l91;

    iget-object v4, p0, Lyads/p91;->a:Lyads/m83;

    iget-object v4, v4, Lyads/m83;->J:Lkotlin/Lazy;

    const-string v5, "on_blur"

    invoke-static {p1, p2, v5, v4}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v4

    iget-object p0, p0, Lyads/p91;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->J:Lkotlin/Lazy;

    const-string v5, "on_focus"

    invoke-static {p1, p2, v5, p0}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lyads/m91;-><init>(Ljava/util/List;Lyads/c31;Lyads/l91;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
