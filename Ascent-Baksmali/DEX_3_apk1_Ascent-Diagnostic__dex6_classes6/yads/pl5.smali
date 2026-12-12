.class public final Lyads/pl5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/sa;

.field public final b:Lyads/m4;

.field public final c:Lyads/us4;

.field public final d:Lyads/q20;

.field public final e:Lyads/r60;


# direct methods
.method public constructor <init>(Lyads/sa;Lyads/m4;Lyads/us4;)V
    .registers 8

    new-instance v0, Lyads/q20;

    invoke-direct {v0}, Lyads/q20;-><init>()V

    new-instance v1, Lyads/r60;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lyads/r60;-><init>(Lyads/qs4;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/pl5;->a:Lyads/sa;

    iput-object p2, p0, Lyads/pl5;->b:Lyads/m4;

    iput-object p3, p0, Lyads/pl5;->c:Lyads/us4;

    iput-object v0, p0, Lyads/pl5;->d:Lyads/q20;

    iput-object v1, p0, Lyads/pl5;->e:Lyads/r60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lyads/o20;Ljava/util/Map;)V
    .registers 7

    iget-object v0, p0, Lyads/pl5;->e:Lyads/r60;

    iget-object v1, p0, Lyads/pl5;->c:Lyads/us4;

    iget-object v2, p0, Lyads/pl5;->b:Lyads/m4;

    invoke-virtual {v0, v2, v1}, Lyads/r60;->a(Lyads/m4;Lyads/us4;)Lyads/hq4;

    move-result-object v0

    iget-object v1, p0, Lyads/pl5;->d:Lyads/q20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lyads/p20;->a(Lyads/o20;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "{CLICK_DEST}"

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    if-eqz p1, :cond_3b

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v1, p0, Lyads/pl5;->a:Lyads/sa;

    sget-object v2, Lyads/ql5;->d:Lyads/ql5;

    invoke-virtual {v1, p3, v2, p2, v0}, Lyads/sa;->a(Ljava/lang/String;Lyads/ql5;Ljava/util/Map;Lyads/hq4;)V

    goto :goto_27

    :cond_3b
    return-void
.end method
