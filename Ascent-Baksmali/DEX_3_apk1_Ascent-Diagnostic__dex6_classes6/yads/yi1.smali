.class public final Lyads/yi1;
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

    iput-object p1, p0, Lyads/yi1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 6

    invoke-static {p2}, Lyads/p83;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x36f20d66

    if-eq v1, v2, :cond_60

    const v2, 0x5cee774

    if-eq v1, v2, :cond_37

    const p1, 0x1476c184

    if-ne v1, p1, :cond_89

    const-string p1, "wrap_content"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_89

    new-instance p1, Lyads/vi1;

    iget-object p0, p0, Lyads/yi1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->Z0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/rh1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/qh1;

    invoke-direct {p0}, Lyads/qh1;-><init>()V

    invoke-direct {p1, p0}, Lyads/vi1;-><init>(Lyads/qh1;)V

    return-object p1

    :cond_37
    const-string v1, "fixed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_89

    new-instance v0, Lyads/ui1;

    iget-object p0, p0, Lyads/yi1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->W0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/kh1;

    new-instance v1, Lyads/jh1;

    iget-object p0, p0, Lyads/kh1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->w0:Lkotlin/Lazy;

    const-string v2, "neighbour_page_width"

    invoke-static {p1, p2, v2, p0}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/i91;

    invoke-direct {v1, p0}, Lyads/jh1;-><init>(Lyads/i91;)V

    invoke-direct {v0, v1}, Lyads/ui1;-><init>(Lyads/jh1;)V

    return-object v0

    :cond_60
    const-string v1, "percentage"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_89

    new-instance v0, Lyads/wi1;

    iget-object p0, p0, Lyads/yi1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->a1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/th1;

    new-instance v1, Lyads/sh1;

    iget-object p0, p0, Lyads/th1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->h1:Lkotlin/Lazy;

    const-string v2, "page_width"

    invoke-static {p1, p2, v2, p0}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ck1;

    invoke-direct {v1, p0}, Lyads/sh1;-><init>(Lyads/ck1;)V

    invoke-direct {v0, v1}, Lyads/wi1;-><init>(Lyads/sh1;)V

    return-object v0

    :cond_89
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0
.end method
