.class public final Lyads/m05;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/h6;

.field public final c:Lyads/ux4;

.field public final d:Lyads/zz3;


# direct methods
.method public constructor <init>(Lyads/m4;Lyads/h6;Lyads/ux4;Lyads/zz3;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/m05;->a:Lyads/m4;

    iput-object p2, p0, Lyads/m05;->b:Lyads/h6;

    iput-object p3, p0, Lyads/m05;->c:Lyads/ux4;

    iput-object p4, p0, Lyads/m05;->d:Lyads/zz3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/s9;)V
    .registers 7

    iget-object v0, p0, Lyads/m05;->b:Lyads/h6;

    sget-object v1, Lyads/g6;->d:Lyads/g6;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lyads/h6;->a(Lyads/g6;Ljava/lang/Object;)V

    sget-object v0, Lyads/us4;->j:Lyads/us4;

    invoke-static {p1}, Lyads/ts4;->a(Lyads/s9;)Lyads/us4;

    move-result-object v0

    iget-object v1, p0, Lyads/m05;->a:Lyads/m4;

    new-instance v2, Lyads/b04;

    invoke-direct {v2}, Lyads/b04;-><init>()V

    iget-object v3, p0, Lyads/m05;->c:Lyads/ux4;

    iget-object v4, p0, Lyads/m05;->d:Lyads/zz3;

    invoke-virtual {v3, p1, v4}, Lyads/ux4;->a(Lyads/s9;Lyads/zz3;)V

    iget-object p0, p0, Lyads/m05;->c:Lyads/ux4;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v1, v0}, Lyads/b04;->a(Lyads/m4;Lyads/us4;)Lyads/hq4;

    move-result-object v0

    const-string v1, "success"

    const-string v2, "status"

    invoke-virtual {v0, v1, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lyads/dq4;->h:Lyads/dq4;

    invoke-virtual {p0, p1, v1, v0}, Lyads/ux4;->a(Lyads/s9;Lyads/dq4;Lyads/hq4;)V

    return-void
.end method
