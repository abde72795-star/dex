.class public final Lyads/bu1;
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

    iput-object p1, p0, Lyads/bu1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 16

    new-instance v0, Lyads/au1;

    iget-object p0, p0, Lyads/bu1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->J:Lkotlin/Lazy;

    sget-object v1, Lyads/cu1;->c:Lyads/nb3;

    const-string v2, "actions"

    invoke-static {p1, p2, v2, p0, v1}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lyads/nb3;)Ljava/util/List;

    move-result-object p0

    sget-object v4, Lyads/do5;->a:Lyads/vn5;

    sget-object v5, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/j83;->a:Lyads/f90;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "condition"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p1

    sget-object v9, Lyads/cu1;->b:Lyads/tn5;

    sget-object v10, Lyads/zt1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lyads/cu1;->a:Lyads/p52;

    const-string v8, "mode"

    move-object v7, v2

    move-object v11, v6

    move-object v6, v1

    invoke-static/range {v6 .. v12}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p2

    if-nez p2, :cond_30

    goto :goto_31

    :cond_30
    move-object v12, p2

    :goto_31
    invoke-direct {v0, p0, p1, v12}, Lyads/au1;-><init>(Ljava/util/List;Lyads/s52;Lyads/s52;)V

    return-object v0
.end method
