.class public final Lyads/f01;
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

    iput-object p1, p0, Lyads/f01;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 10

    new-instance v0, Lyads/e01;

    sget-object v4, Lyads/do5;->c:Lyads/bo5;

    sget-object v6, Lyads/g01;->a:Lyads/er5;

    sget-object v1, Lyads/j83;->a:Lyads/f90;

    sget-object v5, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    const-string v3, "path"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p1

    iget-object p0, p0, Lyads/f01;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->k2:Lkotlin/Lazy;

    const-string p2, "value"

    invoke-static {v1, v2, p2, p0}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/lu1;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "variable_name"

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lyads/e01;-><init>(Lyads/lu1;Lyads/s52;Lyads/s52;)V

    return-object v0
.end method
