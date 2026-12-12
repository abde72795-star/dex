.class public final Lyads/bh1;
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
    .registers 9

    new-instance p0, Lyads/zg1;

    sget-object v3, Lyads/do5;->f:Lyads/wn5;

    sget-object v4, Lyads/rb4;->a:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lyads/j83;->a:Lyads/f90;

    sget-object v5, Lyads/n83;->a:Lyads/er5;

    const-string v2, "color"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p1

    sget-object v3, Lyads/do5;->d:Lyads/yn5;

    sget-object v4, Lyads/rb4;->d:Lkotlin/jvm/functions/Function1;

    sget-object v5, Lyads/ch1;->a:Lyads/er5;

    const-string v2, "position"

    invoke-static/range {v0 .. v5}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lyads/zg1;-><init>(Lyads/s52;Lyads/s52;)V

    return-object p0
.end method
