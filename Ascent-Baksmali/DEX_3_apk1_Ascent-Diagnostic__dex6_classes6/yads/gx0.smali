.class public final Lyads/gx0;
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

    iput-object p1, p0, Lyads/gx0;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 11

    new-instance v0, Lyads/wv0;

    iget-object v1, p0, Lyads/gx0;->a:Lyads/m83;

    iget-object v1, v1, Lyads/m83;->J:Lkotlin/Lazy;

    const-string v2, "action"

    invoke-static {p1, p2, v2, v1}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/zv0;

    iget-object p0, p0, Lyads/gx0;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->J:Lkotlin/Lazy;

    const-string v2, "actions"

    invoke-static {p1, p2, v2, p0}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object p0

    sget-object v5, Lyads/do5;->c:Lyads/bo5;

    sget-object v2, Lyads/j83;->a:Lyads/f90;

    sget-object v6, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/n83;->a:Lyads/er5;

    const-string v4, "text"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p1

    invoke-direct {v0, v1, p0, p1}, Lyads/wv0;-><init>(Lyads/zv0;Ljava/util/List;Lyads/s52;)V

    return-object v0
.end method
