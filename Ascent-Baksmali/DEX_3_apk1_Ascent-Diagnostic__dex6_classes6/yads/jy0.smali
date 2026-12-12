.class public final Lyads/jy0;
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

    iput-object p1, p0, Lyads/jy0;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 13

    new-instance v0, Lyads/fy0;

    iget-object v1, p0, Lyads/jy0;->a:Lyads/m83;

    iget-object v1, v1, Lyads/m83;->F:Lkotlin/Lazy;

    const-string v2, "headers"

    invoke-static {p1, p2, v2, v1}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v1

    sget-object v6, Lyads/ky0;->b:Lyads/tn5;

    sget-object v7, Lyads/ey0;->e:Lkotlin/jvm/functions/Function1;

    sget-object v9, Lyads/ky0;->a:Lyads/p52;

    sget-object v2, Lyads/j83;->a:Lyads/f90;

    sget-object v8, Lyads/n83;->a:Lyads/er5;

    const-string v5, "method"

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v3 .. v9}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v2

    if-nez v2, :cond_21

    goto :goto_22

    :cond_21
    move-object v9, v2

    :goto_22
    sget-object v6, Lyads/do5;->e:Lyads/co5;

    sget-object v7, Lyads/rb4;->b:Lkotlin/jvm/functions/Function1;

    const-string v5, "url"

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v2

    invoke-direct {v0, v1, v9, v2}, Lyads/fy0;-><init>(Ljava/util/List;Lyads/s52;Lyads/s52;)V

    return-object v0
.end method
