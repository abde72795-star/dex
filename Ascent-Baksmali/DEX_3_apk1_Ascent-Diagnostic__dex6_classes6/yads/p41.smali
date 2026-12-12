.class public final Lyads/p41;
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

    iput-object p1, p0, Lyads/p41;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 16

    new-instance v0, Lyads/l41;

    iget-object p0, p0, Lyads/p41;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->o2:Lkotlin/Lazy;

    const-string v1, "div"

    invoke-static {p1, p2, v1, p0}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/jv0;

    sget-object v4, Lyads/do5;->c:Lyads/bo5;

    sget-object v1, Lyads/j83;->a:Lyads/f90;

    sget-object v5, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "id"

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p1

    sget-object v9, Lyads/do5;->a:Lyads/vn5;

    sget-object v10, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lyads/q41;->a:Lyads/p52;

    const-string v8, "selector"

    move-object v7, v2

    move-object v11, v6

    move-object v6, v1

    invoke-static/range {v6 .. v12}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p2

    if-nez p2, :cond_31

    goto :goto_32

    :cond_31
    move-object v12, p2

    :goto_32
    invoke-direct {v0, p0, p1, v12}, Lyads/l41;-><init>(Lyads/jv0;Lyads/s52;Lyads/s52;)V

    return-object v0
.end method
