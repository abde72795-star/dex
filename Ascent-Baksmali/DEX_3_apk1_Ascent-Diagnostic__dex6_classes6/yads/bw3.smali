.class public final Lyads/bw3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ql;

.field public final b:Lyads/s9;

.field public final c:Lyads/kq4;

.field public d:Z


# direct methods
.method public constructor <init>(Lyads/ql;Lyads/s9;Lyads/kq4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bw3;->a:Lyads/ql;

    iput-object p2, p0, Lyads/bw3;->b:Lyads/s9;

    iput-object p3, p0, Lyads/bw3;->c:Lyads/kq4;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/bw3;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lyads/dq4;Lyads/hq4;)V
    .registers 5

    iget-object v0, p0, Lyads/bw3;->b:Lyads/s9;

    iget-object v0, v0, Lyads/s9;->i:Lyads/ws4;

    iget-object v0, v0, Lyads/ws4;->f:Ljava/util/Map;

    if-eqz v0, :cond_d

    iget-object v1, p2, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_d
    iget-object v0, p0, Lyads/bw3;->b:Lyads/s9;

    iget-object v0, v0, Lyads/s9;->d:Lyads/h;

    iput-object v0, p2, Lyads/hq4;->b:Lyads/h;

    iget-object p0, p0, Lyads/bw3;->c:Lyads/kq4;

    new-instance v1, Lyads/gq4;

    iget-object p2, p2, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lyads/dq4;->c:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-direct {v1, p1, p2, v0}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    invoke-interface {p0, v1}, Lyads/kq4;->a(Lyads/gq4;)V

    return-void
.end method
