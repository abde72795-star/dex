.class public final Lyads/fh0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/kq4;

.field public final b:Lyads/hq4;


# direct methods
.method public constructor <init>(Lyads/kq4;Lyads/hq4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/fh0;->a:Lyads/kq4;

    iput-object p2, p0, Lyads/fh0;->b:Lyads/hq4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/eh0;)V
    .registers 5

    iget-object v0, p0, Lyads/fh0;->b:Lyads/hq4;

    iget-object p1, p1, Lyads/eh0;->c:Ljava/lang/String;

    const-string v1, "log_type"

    invoke-virtual {v0, p1, v1}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lyads/gq4;

    iget-object v0, p0, Lyads/fh0;->b:Lyads/hq4;

    iget-object v1, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lyads/hq4;->b:Lyads/h;

    invoke-static {v1}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v2, "log"

    invoke-direct {p1, v2, v1, v0}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    iget-object p0, p0, Lyads/fh0;->a:Lyads/kq4;

    invoke-interface {p0, p1}, Lyads/kq4;->a(Lyads/gq4;)V

    return-void
.end method
