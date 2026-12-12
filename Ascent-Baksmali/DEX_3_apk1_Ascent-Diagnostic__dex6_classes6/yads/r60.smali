.class public final Lyads/r60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/qs4;

.field public final b:Lyads/d9;

.field public final c:Lyads/a80;


# direct methods
.method public constructor <init>(Lyads/qs4;I)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_9

    new-instance p1, Lyads/qs4;

    invoke-direct {p1}, Lyads/qs4;-><init>()V

    :cond_9
    new-instance p2, Lyads/d9;

    invoke-direct {p2}, Lyads/d9;-><init>()V

    new-instance v0, Lyads/a80;

    invoke-direct {v0}, Lyads/a80;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/r60;->a:Lyads/qs4;

    iput-object p2, p0, Lyads/r60;->b:Lyads/d9;

    iput-object v0, p0, Lyads/r60;->c:Lyads/a80;

    return-void
.end method


# virtual methods
.method public final a(Lyads/m4;Lyads/us4;)Lyads/hq4;
    .registers 5

    iget-object v0, p0, Lyads/r60;->a:Lyads/qs4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lyads/qs4;->b(Lyads/m4;Lyads/us4;)Lyads/hq4;

    move-result-object p2

    iget-object v0, p0, Lyads/r60;->b:Lyads/d9;

    iget-object v1, p1, Lyads/m4;->c:Lyads/x8;

    invoke-virtual {v0, v1}, Lyads/d9;->a(Lyads/x8;)Lyads/hq4;

    move-result-object v0

    iget-object p0, p0, Lyads/r60;->c:Lyads/a80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget p0, p1, Lyads/m4;->l:I

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2e

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2b

    const-string p0, "undefined"

    goto :goto_30

    :cond_2b
    const-string p0, "landscape"

    goto :goto_30

    :cond_2e
    const-string p0, "portrait"

    :goto_30
    const-string p1, "orientation"

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, v0}, Lyads/iq4;->a(Lyads/hq4;Lyads/hq4;)Lyads/hq4;

    move-result-object p0

    iget-object p1, p0, Lyads/hq4;->b:Lyads/h;

    if-nez p1, :cond_3e

    const/4 p1, 0x0

    :cond_3e
    iget-object p0, p0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-static {p0, v1}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance p2, Lyads/hq4;

    invoke-direct {p2, p0, p1}, Lyads/hq4;-><init>(Ljava/util/Map;Lyads/h;)V

    return-object p2
.end method
