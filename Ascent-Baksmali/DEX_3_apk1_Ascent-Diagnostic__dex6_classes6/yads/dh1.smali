.class public final Lyads/dh1;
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

    iput-object p1, p0, Lyads/dh1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/dh1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/ah1;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/ah1;
    .registers 11

    new-instance v0, Lyads/ah1;

    sget-object v4, Lyads/do5;->b:Lyads/zn5;

    sget-object v5, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/eh1;->b:Lyads/er5;

    sget-object v7, Lyads/eh1;->a:Lyads/p52;

    const-string v3, "angle"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p1

    if-nez p1, :cond_15

    goto :goto_16

    :cond_15
    move-object v7, p1

    :goto_16
    iget-object p0, p0, Lyads/dh1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->U0:Lkotlin/Lazy;

    sget-object p1, Lyads/eh1;->d:Lyads/nb3;

    invoke-static {v1, v2, p0, p1}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Lkotlin/Lazy;Lyads/nb3;)Ljava/util/List;

    move-result-object p0

    sget-object p1, Lyads/do5;->f:Lyads/wn5;

    sget-object p2, Lyads/rb4;->a:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lyads/eh1;->c:Lyads/nb3;

    invoke-static {v1, v2, p1, p2, v3}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/nb3;)Lyads/u52;

    move-result-object p1

    invoke-direct {v0, v7, p0, p1}, Lyads/ah1;-><init>(Lyads/s52;Ljava/util/List;Lyads/u52;)V

    return-object v0
.end method
