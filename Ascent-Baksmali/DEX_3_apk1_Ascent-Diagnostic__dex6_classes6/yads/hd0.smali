.class public final Lyads/hd0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/b16;


# instance fields
.field public final a:Lyads/xc0;

.field public final b:Lyads/y06;

.field public final c:Lyads/qy5;

.field public final d:Lyads/jy5;

.field public e:Z


# direct methods
.method public constructor <init>(Lyads/xc0;Lyads/y06;Lyads/qy5;)V
    .registers 6

    new-instance v0, Lyads/jy5;

    new-instance v1, Lyads/yc0;

    invoke-direct {v1}, Lyads/yc0;-><init>()V

    invoke-direct {v0, v1}, Lyads/jy5;-><init>(Lyads/yc0;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/hd0;->a:Lyads/xc0;

    iput-object p2, p0, Lyads/hd0;->b:Lyads/y06;

    iput-object p3, p0, Lyads/hd0;->c:Lyads/qy5;

    iput-object v0, p0, Lyads/hd0;->d:Lyads/jy5;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lyads/hd0;->b:Lyads/y06;

    iget-object p0, p0, Lyads/hd0;->a:Lyads/xc0;

    invoke-virtual {p0}, Lyads/xc0;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v1, "unmute"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1d

    iget-object v0, v0, Lyads/y06;->a:Lyads/qy5;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lyads/qy5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_1d
    return-void
.end method

.method public final a(JF)V
    .registers 4

    iget-boolean p1, p0, Lyads/hd0;->e:Z

    if-nez p1, :cond_24

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/hd0;->e:Z

    iget-object p1, p0, Lyads/hd0;->b:Lyads/y06;

    iget-object p0, p0, Lyads/hd0;->a:Lyads/xc0;

    invoke-virtual {p0}, Lyads/xc0;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string p2, "start"

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_24

    iget-object p1, p1, Lyads/y06;->a:Lyads/qy5;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lyads/qy5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_24
    return-void
.end method

.method public final a(Lyads/z06;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_16

    const/4 v0, 0x1

    if-eq p1, v0, :cond_13

    const/4 v0, 0x2

    if-ne p1, v0, :cond_f

    const-string p1, "thirdQuartile"

    goto :goto_18

    :cond_f
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_13
    const-string p1, "midpoint"

    goto :goto_18

    :cond_16
    const-string p1, "firstQuartile"

    :goto_18
    iget-object v0, p0, Lyads/hd0;->b:Lyads/y06;

    iget-object p0, p0, Lyads/hd0;->a:Lyads/xc0;

    invoke-virtual {p0}, Lyads/xc0;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_33

    iget-object p1, v0, Lyads/y06;->a:Lyads/qy5;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lyads/qy5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_33
    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lyads/hd0;->b:Lyads/y06;

    iget-object p0, p0, Lyads/hd0;->a:Lyads/xc0;

    invoke-virtual {p0}, Lyads/xc0;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v1, "complete"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1d

    iget-object v0, v0, Lyads/y06;->a:Lyads/qy5;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lyads/qy5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_1d
    return-void
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Lyads/hd0;->b:Lyads/y06;

    iget-object p0, p0, Lyads/hd0;->a:Lyads/xc0;

    invoke-virtual {p0}, Lyads/xc0;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v1, "pause"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1d

    iget-object v0, v0, Lyads/y06;->a:Lyads/qy5;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lyads/qy5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_1d
    return-void
.end method

.method public final f()V
    .registers 3

    iget-object v0, p0, Lyads/hd0;->a:Lyads/xc0;

    new-instance v1, Lyads/cd0;

    invoke-direct {v1, v0}, Lyads/cd0;-><init>(Lyads/xc0;)V

    iget-object p0, p0, Lyads/hd0;->b:Lyads/y06;

    invoke-virtual {v1}, Lyads/cd0;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "creativeRenderingStart"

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

.method public final g()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/hd0;->e:Z

    return-void
.end method

.method public final i()V
    .registers 3

    iget-object v0, p0, Lyads/hd0;->b:Lyads/y06;

    iget-object p0, p0, Lyads/hd0;->a:Lyads/xc0;

    invoke-virtual {p0}, Lyads/xc0;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v1, "resume"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1d

    iget-object v0, v0, Lyads/y06;->a:Lyads/qy5;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lyads/qy5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_1d
    return-void
.end method

.method public final k()V
    .registers 3

    iget-object v0, p0, Lyads/hd0;->b:Lyads/y06;

    iget-object p0, p0, Lyads/hd0;->a:Lyads/xc0;

    invoke-virtual {p0}, Lyads/xc0;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v1, "creativeView"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1d

    iget-object v0, v0, Lyads/y06;->a:Lyads/qy5;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lyads/qy5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_1d
    return-void
.end method

.method public final m()V
    .registers 3

    iget-object v0, p0, Lyads/hd0;->b:Lyads/y06;

    iget-object p0, p0, Lyads/hd0;->a:Lyads/xc0;

    invoke-virtual {p0}, Lyads/xc0;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v1, "mute"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1d

    iget-object v0, v0, Lyads/y06;->a:Lyads/qy5;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lyads/qy5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_1d
    return-void
.end method

.method public final n()V
    .registers 4

    iget-boolean v0, p0, Lyads/hd0;->e:Z

    if-nez v0, :cond_24

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/hd0;->e:Z

    iget-object v0, p0, Lyads/hd0;->b:Lyads/y06;

    iget-object v1, p0, Lyads/hd0;->a:Lyads/xc0;

    invoke-virtual {v1}, Lyads/xc0;->a()Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    const-string v2, "start"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_24

    iget-object v0, v0, Lyads/y06;->a:Lyads/qy5;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyads/qy5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_24
    iget-object v0, p0, Lyads/hd0;->b:Lyads/y06;

    iget-object p0, p0, Lyads/hd0;->a:Lyads/xc0;

    invoke-virtual {p0}, Lyads/xc0;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v1, "clickTracking"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_41

    iget-object v0, v0, Lyads/y06;->a:Lyads/qy5;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lyads/qy5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_41
    return-void
.end method
