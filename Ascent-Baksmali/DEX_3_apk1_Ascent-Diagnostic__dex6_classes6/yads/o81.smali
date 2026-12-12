.class public final Lyads/o81;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/zr0;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 7

    new-instance p0, Lyads/l81;

    sget-object v0, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/n83;->a:Lyads/er5;

    const-string v2, "id"

    invoke-static {p2, v2, v0, v1}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "params"

    invoke-static {p1, p2, v3, v0, v1}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    invoke-direct {p0, v2, p1}, Lyads/l81;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object p0
.end method
