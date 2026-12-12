.class public final Lyads/rp1;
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

    iput-object p1, p0, Lyads/rp1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 16

    new-instance v0, Lyads/qp1;

    sget-object v4, Lyads/do5;->f:Lyads/wn5;

    sget-object v5, Lyads/rb4;->a:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/j83;->a:Lyads/f90;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "color"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v3

    iget-object v1, p0, Lyads/rp1;->a:Lyads/m83;

    iget-object v1, v1, Lyads/m83;->P1:Lkotlin/Lazy;

    const-string v2, "style"

    invoke-static {p1, p2, v2, v1}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/vp1;

    if-nez v1, :cond_22

    sget-object v1, Lyads/sp1;->a:Lyads/up1;

    :cond_22
    sget-object v9, Lyads/sp1;->d:Lyads/tn5;

    sget-object v10, Lyads/wn1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lyads/sp1;->b:Lyads/p52;

    const-string v8, "unit"

    move-object v7, p2

    move-object v11, v6

    move-object v6, p1

    invoke-static/range {v6 .. v12}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v2

    if-nez v2, :cond_34

    goto :goto_35

    :cond_34
    move-object v12, v2

    :goto_35
    sget-object v7, Lyads/do5;->d:Lyads/yn5;

    sget-object v8, Lyads/rb4;->d:Lkotlin/jvm/functions/Function1;

    sget-object v9, Lyads/sp1;->e:Lyads/er5;

    sget-object v10, Lyads/sp1;->c:Lyads/p52;

    const-string v6, "width"

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v4 .. v10}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v2

    if-nez v2, :cond_48

    goto :goto_49

    :cond_48
    move-object v10, v2

    :goto_49
    invoke-direct {v0, v3, v1, v12, v10}, Lyads/qp1;-><init>(Lyads/s52;Lyads/vp1;Lyads/s52;Lyads/s52;)V

    return-object v0
.end method
