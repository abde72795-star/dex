.class public final Lyads/w91;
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
    .registers 6

    new-instance p0, Lyads/v91;

    sget-object p1, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lyads/n83;->a:Lyads/er5;

    const-string v1, "name"

    invoke-static {p2, v1, p1, v0}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lyads/k81;->e:Lkotlin/jvm/functions/Function1;

    const-string v2, "type"

    invoke-static {p2, v2, v1, v0}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/k81;

    invoke-direct {p0, p1, p2}, Lyads/v91;-><init>(Ljava/lang/String;Lyads/k81;)V

    return-object p0
.end method
