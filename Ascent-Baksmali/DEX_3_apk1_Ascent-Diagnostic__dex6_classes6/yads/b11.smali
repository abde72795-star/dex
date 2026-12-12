.class public final Lyads/b11;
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

    iput-object p1, p0, Lyads/b11;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 5

    invoke-static {p2}, Lyads/p83;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "color_animator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    new-instance v0, Lyads/u01;

    iget-object p0, p0, Lyads/b11;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->a0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/t41;

    invoke-virtual {p0, p1, p2}, Lyads/t41;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/s41;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/u01;-><init>(Lyads/s41;)V

    return-object v0

    :cond_20
    const-string v1, "number_animator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    new-instance v0, Lyads/v01;

    iget-object p0, p0, Lyads/b11;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->Y0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/oh1;

    invoke-virtual {p0, p1, p2}, Lyads/oh1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/nh1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/v01;-><init>(Lyads/nh1;)V

    return-object v0

    :cond_3c
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0
.end method
