.class public final Lyads/rs1;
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

    iput-object p1, p0, Lyads/rs1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 16

    invoke-static {p2}, Lyads/p83;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "particles"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    new-instance v0, Lyads/ls1;

    iget-object p0, p0, Lyads/rs1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->Z1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ts1;

    invoke-virtual {p0, p1, p2}, Lyads/ts1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/ss1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/ls1;-><init>(Lyads/ss1;)V

    return-object v0

    :cond_20
    const-string v1, "solid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    new-instance v0, Lyads/ms1;

    iget-object p0, p0, Lyads/rs1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->a2:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ws1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/vs1;

    sget-object v4, Lyads/do5;->f:Lyads/wn5;

    sget-object v5, Lyads/rb4;->a:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/j83;->a:Lyads/f90;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "color"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p1

    sget-object v9, Lyads/do5;->a:Lyads/vn5;

    sget-object v10, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lyads/xs1;->a:Lyads/p52;

    const-string v8, "is_enabled"

    move-object v7, v2

    move-object v11, v6

    move-object v6, v1

    invoke-static/range {v6 .. v12}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p2

    if-nez p2, :cond_5b

    goto :goto_5c

    :cond_5b
    move-object v12, p2

    :goto_5c
    invoke-direct {p0, p1, v12}, Lyads/vs1;-><init>(Lyads/s52;Lyads/s52;)V

    invoke-direct {v0, p0}, Lyads/ms1;-><init>(Lyads/vs1;)V

    return-object v0

    :cond_63
    move-object v2, p2

    const-string p0, "type"

    invoke-static {v2, p0, v0}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0
.end method
