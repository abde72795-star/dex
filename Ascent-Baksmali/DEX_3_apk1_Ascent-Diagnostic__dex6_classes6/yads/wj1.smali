.class public final Lyads/wj1;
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

    iput-object p1, p0, Lyads/wj1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 7

    new-instance v0, Lyads/rj1;

    sget-object v1, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lyads/n83;->a:Lyads/er5;

    const-string v3, "id"

    invoke-static {p2, v3, v1, v2}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lyads/wj1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->o2:Lkotlin/Lazy;

    const-string v2, "items"

    invoke-static {p1, p2, v2, p0}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lyads/rj1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
