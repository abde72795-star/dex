.class public final Lyads/l11;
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

    iput-object p1, p0, Lyads/l11;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 7

    invoke-static {p2}, Lyads/p83;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x1bc62

    if-eq v1, v2, :cond_76

    const v2, 0x2fd67c

    if-eq v1, v2, :cond_57

    const v2, 0x683094a

    if-eq v1, v2, :cond_38

    const v2, 0x6873db1

    if-ne v1, v2, :cond_9f

    const-string v1, "slide"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    new-instance v0, Lyads/j11;

    iget-object p0, p0, Lyads/l11;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->F1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/do1;

    invoke-virtual {p0, p1, p2}, Lyads/do1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/co1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/j11;-><init>(Lyads/co1;)V

    return-object v0

    :cond_38
    const-string v1, "scale"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    new-instance v0, Lyads/h11;

    iget-object p0, p0, Lyads/l11;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->v1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/km1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lyads/km1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/jm1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/h11;-><init>(Lyads/jm1;)V

    return-object v0

    :cond_57
    const-string v1, "fade"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    new-instance v0, Lyads/g11;

    iget-object p0, p0, Lyads/l11;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/r81;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lyads/r81;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/q81;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/g11;-><init>(Lyads/q81;)V

    return-object v0

    :cond_76
    const-string v1, "set"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    new-instance v0, Lyads/i11;

    iget-object p0, p0, Lyads/l11;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->N:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/e11;

    new-instance v1, Lyads/d11;

    iget-object p0, p0, Lyads/e11;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->O:Lkotlin/Lazy;

    sget-object v2, Lyads/f11;->a:Lyads/nb3;

    const-string v3, "items"

    invoke-static {p1, p2, v3, p0, v2}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lyads/nb3;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lyads/d11;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lyads/i11;-><init>(Lyads/d11;)V

    return-object v0

    :cond_9f
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0
.end method
