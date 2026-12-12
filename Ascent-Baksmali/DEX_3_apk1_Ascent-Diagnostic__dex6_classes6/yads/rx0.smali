.class public final Lyads/rx0;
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

    iput-object p1, p0, Lyads/rx0;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 10

    invoke-static {p2}, Lyads/p83;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x3cc89b6d

    if-eq v1, v2, :cond_8e

    const v2, 0x188db

    if-eq v1, v2, :cond_6d

    const v2, 0x5fb28d2

    if-eq v1, v2, :cond_3f

    const p1, 0x68ac462

    if-ne v1, p1, :cond_3c

    const-string p1, "start"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3c

    new-instance p1, Lyads/px0;

    iget-object p0, p0, Lyads/rx0;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->x2:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/fb5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/eb5;

    invoke-direct {p0}, Lyads/eb5;-><init>()V

    invoke-direct {p1, p0}, Lyads/px0;-><init>(Lyads/eb5;)V

    return-object p1

    :cond_3c
    move-object v2, p2

    goto/16 :goto_bc

    :cond_3f
    const-string v1, "index"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    new-instance v0, Lyads/nx0;

    iget-object p0, p0, Lyads/rx0;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->q2:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/gv2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/fv2;

    sget-object v4, Lyads/do5;->b:Lyads/zn5;

    sget-object v5, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/hv2;->a:Lyads/er5;

    const-string v3, "value"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/fv2;-><init>(Lyads/s52;)V

    invoke-direct {v0, p0}, Lyads/nx0;-><init>(Lyads/fv2;)V

    return-object v0

    :cond_6d
    move-object v2, p2

    const-string p1, "end"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_bc

    new-instance p1, Lyads/mx0;

    iget-object p0, p0, Lyads/rx0;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->p2:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/f12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/e12;

    invoke-direct {p0}, Lyads/e12;-><init>()V

    invoke-direct {p1, p0}, Lyads/mx0;-><init>(Lyads/e12;)V

    return-object p1

    :cond_8e
    move-object v1, p1

    move-object v2, p2

    const-string p1, "offset"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_bc

    new-instance p1, Lyads/ox0;

    iget-object p0, p0, Lyads/rx0;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->v2:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/k74;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/j74;

    sget-object v4, Lyads/do5;->b:Lyads/zn5;

    sget-object v5, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/l74;->a:Lyads/er5;

    const-string v3, "value"

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p2

    invoke-direct {p0, p2}, Lyads/j74;-><init>(Lyads/s52;)V

    invoke-direct {p1, p0}, Lyads/ox0;-><init>(Lyads/j74;)V

    return-object p1

    :cond_bc
    :goto_bc
    const-string p0, "type"

    invoke-static {v2, p0, v0}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0
.end method
