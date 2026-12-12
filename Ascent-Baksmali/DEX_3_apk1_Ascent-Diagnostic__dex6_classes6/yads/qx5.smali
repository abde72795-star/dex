.class public final Lyads/qx5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/b16;


# instance fields
.field public final a:Lyads/yu5;

.field public final b:Lyads/y06;


# direct methods
.method public constructor <init>(Lyads/yu5;Lyads/y06;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qx5;->a:Lyads/yu5;

    iput-object p2, p0, Lyads/qx5;->b:Lyads/y06;

    return-void
.end method


# virtual methods
.method public final a(Lyads/kw5;)V
    .registers 4

    iget-object p1, p1, Lyads/kw5;->a:Lyads/jw5;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_4a

    invoke-static {}, Lkhv;->a()V

    return-void

    :pswitch_d
    const/16 p1, 0x386

    goto :goto_24

    :pswitch_10
    const/16 p1, 0x385

    goto :goto_24

    :pswitch_13
    const/16 p1, 0x193

    goto :goto_24

    :pswitch_16
    const/16 p1, 0x191

    goto :goto_24

    :pswitch_19
    const/16 p1, 0x190

    goto :goto_24

    :pswitch_1c
    const/16 p1, 0x384

    goto :goto_24

    :pswitch_1f
    const/16 p1, 0x192

    goto :goto_24

    :pswitch_22
    const/16 p1, 0x195

    :goto_24
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "[ERRORCODE]"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lyads/qx5;->b:Lyads/y06;

    iget-object p0, p0, Lyads/qx5;->a:Lyads/yu5;

    invoke-virtual {p0}, Lyads/yu5;->a()Ljava/util/Map;

    move-result-object p0

    const-string v1, "error"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_49

    iget-object v0, v0, Lyads/y06;->a:Lyads/qy5;

    invoke-virtual {v0, p0, p1}, Lyads/qy5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_49
    return-void

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_1c
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_16
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_13
        :pswitch_19
        :pswitch_22
        :pswitch_22
        :pswitch_19
        :pswitch_1c
        :pswitch_10
        :pswitch_d
        :pswitch_10
    .end packed-switch
.end method

.method public final f()V
    .registers 3

    iget-object v0, p0, Lyads/qx5;->a:Lyads/yu5;

    new-instance v1, Lyads/hv5;

    invoke-direct {v1, v0}, Lyads/hv5;-><init>(Lyads/yu5;)V

    iget-object p0, p0, Lyads/qx5;->b:Lyads/y06;

    invoke-virtual {v1}, Lyads/hv5;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "renderingStart"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_22

    iget-object p0, p0, Lyads/y06;->a:Lyads/qy5;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lyads/qy5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_22
    return-void
.end method

.method public final h()V
    .registers 3

    iget-object v0, p0, Lyads/qx5;->b:Lyads/y06;

    iget-object p0, p0, Lyads/qx5;->a:Lyads/yu5;

    invoke-virtual {p0}, Lyads/yu5;->a()Ljava/util/Map;

    move-result-object p0

    const-string v1, "impression"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1b

    iget-object v0, v0, Lyads/y06;->a:Lyads/qy5;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lyads/qy5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_1b
    return-void
.end method

.method public final k()V
    .registers 3

    iget-object v0, p0, Lyads/qx5;->b:Lyads/y06;

    iget-object p0, p0, Lyads/qx5;->a:Lyads/yu5;

    invoke-virtual {p0}, Lyads/yu5;->a()Ljava/util/Map;

    move-result-object p0

    const-string v1, "render_impression"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1b

    iget-object v0, v0, Lyads/y06;->a:Lyads/qy5;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lyads/qy5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_1b
    return-void
.end method
