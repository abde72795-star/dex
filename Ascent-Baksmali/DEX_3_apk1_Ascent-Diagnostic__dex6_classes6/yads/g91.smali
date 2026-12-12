.class public final Lyads/g91;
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
    .registers 10

    new-instance p0, Lyads/c91;

    sget-object v3, Lyads/do5;->c:Lyads/bo5;

    sget-object v5, Lyads/h91;->b:Lyads/er5;

    sget-object v0, Lyads/j83;->a:Lyads/f90;

    sget-object v4, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    const-string v2, "key"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p1

    sget-object v5, Lyads/h91;->c:Lyads/er5;

    sget-object v6, Lyads/h91;->a:Lyads/r52;

    const-string v2, "placeholder"

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p2

    if-nez p2, :cond_1f

    move-object p2, v6

    :cond_1f
    sget-object v5, Lyads/n83;->a:Lyads/er5;

    const-string v2, "regex"

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lyads/c91;-><init>(Lyads/s52;Lyads/s52;Lyads/s52;)V

    return-object p0
.end method
