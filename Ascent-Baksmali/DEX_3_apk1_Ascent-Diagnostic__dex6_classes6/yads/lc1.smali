.class public final Lyads/lc1;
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

    iput-object p1, p0, Lyads/lc1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 12

    invoke-static {p2}, Lyads/p83;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "default"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    new-instance v0, Lyads/ic1;

    iget-object p0, p0, Lyads/lc1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->j0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/s71;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyads/r71;

    iget-object p0, p0, Lyads/s71;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->w0:Lkotlin/Lazy;

    const-string v2, "space_between_centers"

    invoke-static {p1, p2, v2, p0}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/i91;

    if-nez p0, :cond_2d

    sget-object p0, Lyads/t71;->a:Lyads/i91;

    :cond_2d
    invoke-direct {v1, p0}, Lyads/r71;-><init>(Lyads/i91;)V

    invoke-direct {v0, v1}, Lyads/ic1;-><init>(Lyads/r71;)V

    return-object v0

    :cond_34
    const-string v1, "stretch"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    new-instance v0, Lyads/jc1;

    iget-object p0, p0, Lyads/lc1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->M1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/op1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyads/np1;

    iget-object p0, p0, Lyads/op1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->w0:Lkotlin/Lazy;

    const-string v2, "item_spacing"

    invoke-static {p1, p2, v2, p0}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/i91;

    if-nez p0, :cond_5d

    sget-object p0, Lyads/pp1;->a:Lyads/i91;

    :cond_5d
    sget-object v5, Lyads/do5;->b:Lyads/zn5;

    sget-object v6, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/pp1;->c:Lyads/er5;

    sget-object v8, Lyads/pp1;->b:Lyads/p52;

    const-string v4, "max_visible_items"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v8}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p1

    if-nez p1, :cond_70

    goto :goto_71

    :cond_70
    move-object v8, p1

    :goto_71
    invoke-direct {v1, p0, v8}, Lyads/np1;-><init>(Lyads/i91;Lyads/s52;)V

    invoke-direct {v0, v1}, Lyads/jc1;-><init>(Lyads/np1;)V

    return-object v0

    :cond_78
    move-object v3, p2

    const-string p0, "type"

    invoke-static {v3, p0, v0}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0
.end method
