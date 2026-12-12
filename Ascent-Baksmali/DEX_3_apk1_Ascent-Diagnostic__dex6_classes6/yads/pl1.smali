.class public final Lyads/pl1;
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

    iput-object p1, p0, Lyads/pl1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/pl1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/fl1;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/fl1;
    .registers 10

    new-instance v0, Lyads/fl1;

    iget-object v1, p0, Lyads/pl1;->a:Lyads/m83;

    iget-object v1, v1, Lyads/m83;->n1:Lkotlin/Lazy;

    const-string v2, "center_x"

    invoke-static {p1, p2, v2, v1}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/il1;

    if-nez v1, :cond_12

    sget-object v1, Lyads/ql1;->a:Lyads/hl1;

    :cond_12
    iget-object v2, p0, Lyads/pl1;->a:Lyads/m83;

    iget-object v2, v2, Lyads/m83;->n1:Lkotlin/Lazy;

    const-string v3, "center_y"

    invoke-static {p1, p2, v3, v2}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/il1;

    if-nez v2, :cond_22

    sget-object v2, Lyads/ql1;->b:Lyads/hl1;

    :cond_22
    iget-object v3, p0, Lyads/pl1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->t1:Lkotlin/Lazy;

    sget-object v4, Lyads/ql1;->e:Lyads/nb3;

    invoke-static {p1, p2, v3, v4}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Lkotlin/Lazy;Lyads/nb3;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lyads/do5;->f:Lyads/wn5;

    sget-object v5, Lyads/rb4;->a:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/ql1;->d:Lyads/nb3;

    invoke-static {p1, p2, v4, v5, v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/nb3;)Lyads/u52;

    move-result-object v4

    iget-object p0, p0, Lyads/pl1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->p1:Lkotlin/Lazy;

    const-string v5, "radius"

    invoke-static {p1, p2, v5, p0}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/tl1;

    if-nez p0, :cond_46

    sget-object p0, Lyads/ql1;->c:Lyads/sl1;

    :cond_46
    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lyads/fl1;-><init>(Lyads/il1;Lyads/il1;Ljava/util/List;Lyads/u52;Lyads/tl1;)V

    return-object v0
.end method
