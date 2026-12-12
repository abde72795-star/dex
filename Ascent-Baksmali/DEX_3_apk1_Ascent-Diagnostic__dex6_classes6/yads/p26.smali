.class public final Lyads/p26;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/kq4;

.field public final b:Lyads/d9;

.field public final c:Lyads/r94;


# direct methods
.method public constructor <init>(Lyads/kq4;)V
    .registers 4

    new-instance v0, Lyads/d9;

    invoke-direct {v0}, Lyads/d9;-><init>()V

    new-instance v1, Lyads/r94;

    invoke-direct {v1}, Lyads/r94;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/p26;->a:Lyads/kq4;

    iput-object v0, p0, Lyads/p26;->b:Lyads/d9;

    iput-object v1, p0, Lyads/p26;->c:Lyads/r94;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n26;Lyads/m4;)V
    .registers 8

    iget-object v0, p2, Lyads/m4;->c:Lyads/x8;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v2, p0, Lyads/p26;->b:Lyads/d9;

    invoke-virtual {v2, v0}, Lyads/d9;->a(Lyads/x8;)Lyads/hq4;

    move-result-object v0

    goto :goto_12

    :cond_c
    new-instance v0, Lyads/hq4;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lyads/hq4;-><init>(Ljava/util/Map;I)V

    :goto_12
    iget-object v2, p2, Lyads/m4;->c:Lyads/x8;

    if-eqz v2, :cond_1f

    iget-object v3, p0, Lyads/p26;->b:Lyads/d9;

    invoke-virtual {v3, v2}, Lyads/d9;->a(Lyads/x8;)Lyads/hq4;

    move-result-object v2

    invoke-static {v0, v2}, Lyads/iq4;->a(Lyads/hq4;Lyads/hq4;)Lyads/hq4;

    :cond_1f
    iget-object v2, p2, Lyads/m4;->b:Lyads/l6;

    iget-object v2, v2, Lyads/l6;->a:Lyads/za;

    iget-object v2, v2, Lyads/za;->a:Ljava/lang/String;

    const-string v3, "ad_unit_id"

    invoke-virtual {v0, v2, v3}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lyads/p26;->c:Lyads/r94;

    iget v3, p2, Lyads/m4;->l:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3d

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3a

    const-string v2, "undefined"

    goto :goto_3f

    :cond_3a
    const-string v2, "landscape"

    goto :goto_3f

    :cond_3d
    const-string v2, "portrait"

    :goto_3f
    const-string v3, "orientation"

    invoke-virtual {v0, v2, v3}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p2, Lyads/m4;->b:Lyads/l6;

    iget-object v2, v2, Lyads/l6;->b:Lyads/l65;

    iget-object v2, v2, Lyads/l65;->a:Lyads/k65;

    if-eqz v2, :cond_55

    invoke-interface {v2}, Lyads/k65;->b()Lyads/j65;

    move-result-object v2

    if-eqz v2, :cond_55

    iget-object v2, v2, Lyads/j65;->c:Ljava/lang/String;

    goto :goto_56

    :cond_55
    move-object v2, v1

    :goto_56
    if-eqz v2, :cond_5f

    iget-object v3, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    const-string v4, "size_type"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    iget-object v2, p2, Lyads/m4;->b:Lyads/l6;

    iget-object v2, v2, Lyads/l6;->b:Lyads/l65;

    iget-object v2, v2, Lyads/l65;->a:Lyads/k65;

    if-eqz v2, :cond_70

    invoke-interface {v2}, Lyads/k65;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_71

    :cond_70
    move-object v2, v1

    :goto_71
    if-eqz v2, :cond_7a

    iget-object v3, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    const-string v4, "size_info_width"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7a
    iget-object p2, p2, Lyads/m4;->b:Lyads/l6;

    iget-object p2, p2, Lyads/l6;->b:Lyads/l65;

    iget-object p2, p2, Lyads/l65;->a:Lyads/k65;

    if-eqz p2, :cond_8a

    invoke-interface {p2}, Lyads/k65;->getHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_8a
    if-eqz v1, :cond_93

    iget-object p2, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    const-string v2, "size_info_height"

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_93
    iget-object p2, p1, Lyads/n26;->a:Lyads/m26;

    iget p2, p2, Lyads/m26;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "view_width"

    invoke-virtual {v0, p2, v1}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lyads/n26;->a:Lyads/m26;

    iget p2, p2, Lyads/m26;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "view_height"

    invoke-virtual {v0, p2, v1}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lyads/n26;->b:Lyads/l93;

    iget-object p2, p2, Lyads/l93;->a:Ljava/lang/Integer;

    if-eqz p2, :cond_ba

    iget-object v1, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    const-string v2, "layout_width"

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ba
    iget-object p2, p1, Lyads/n26;->b:Lyads/l93;

    iget-object p2, p2, Lyads/l93;->b:Ljava/lang/Integer;

    if-eqz p2, :cond_c7

    iget-object v1, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    const-string v2, "layout_height"

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c7
    iget-object p2, p1, Lyads/n26;->c:Lyads/ag3;

    iget-object p2, p2, Lyads/ag3;->a:Lyads/bg3;

    iget p2, p2, Lyads/bg3;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "measured_width"

    invoke-virtual {v0, p2, v1}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lyads/n26;->c:Lyads/ag3;

    iget-object p2, p2, Lyads/ag3;->a:Lyads/bg3;

    iget-object p2, p2, Lyads/bg3;->b:Lyads/cg3;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "measured_width_mode"

    invoke-virtual {v0, p2, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lyads/n26;->c:Lyads/ag3;

    iget-object p2, p2, Lyads/ag3;->b:Lyads/bg3;

    iget p2, p2, Lyads/bg3;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v2, "measured_height"

    invoke-virtual {v0, p2, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lyads/n26;->c:Lyads/ag3;

    iget-object p1, p1, Lyads/ag3;->b:Lyads/bg3;

    iget-object p1, p1, Lyads/bg3;->b:Lyads/cg3;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "measured_height_mode"

    invoke-virtual {v0, p1, p2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lyads/gq4;

    iget-object p2, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lyads/hq4;->b:Lyads/h;

    invoke-static {p2}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    const-string v1, "ad_view_size_info"

    invoke-direct {p1, v1, p2, v0}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    iget-object p0, p0, Lyads/p26;->a:Lyads/kq4;

    invoke-interface {p0, p1}, Lyads/kq4;->a(Lyads/gq4;)V

    return-void
.end method
