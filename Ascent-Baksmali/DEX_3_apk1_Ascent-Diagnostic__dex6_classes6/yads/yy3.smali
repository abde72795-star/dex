.class public final Lyads/yy3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/vs4;


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/b04;

.field public final c:Lyads/so3;

.field public d:Lyads/s9;


# direct methods
.method public constructor <init>(Lyads/m4;)V
    .registers 4

    new-instance v0, Lyads/b04;

    invoke-direct {v0}, Lyads/b04;-><init>()V

    new-instance v1, Lyads/so3;

    invoke-direct {v1}, Lyads/so3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/yy3;->a:Lyads/m4;

    iput-object v0, p0, Lyads/yy3;->b:Lyads/b04;

    iput-object v1, p0, Lyads/yy3;->c:Lyads/so3;

    return-void
.end method


# virtual methods
.method public final a()Lyads/hq4;
    .registers 5

    new-instance v0, Lyads/hq4;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lyads/hq4;-><init>(Ljava/util/Map;I)V

    iget-object v1, p0, Lyads/yy3;->d:Lyads/s9;

    if-eqz v1, :cond_47

    iget-object v2, p0, Lyads/yy3;->b:Lyads/b04;

    sget-object v3, Lyads/us4;->j:Lyads/us4;

    invoke-static {v1}, Lyads/ts4;->a(Lyads/s9;)Lyads/us4;

    move-result-object v1

    iget-object v3, p0, Lyads/yy3;->a:Lyads/m4;

    invoke-virtual {v2, v3, v1}, Lyads/b04;->a(Lyads/m4;Lyads/us4;)Lyads/hq4;

    move-result-object v1

    invoke-static {v0, v1}, Lyads/iq4;->a(Lyads/hq4;Lyads/hq4;)Lyads/hq4;

    move-result-object v0

    iget-object v1, p0, Lyads/yy3;->a:Lyads/m4;

    iget-object v1, v1, Lyads/m4;->i:Lyads/vn3;

    iget-object p0, p0, Lyads/yy3;->c:Lyads/so3;

    if-eqz v1, :cond_2d

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyads/so3;->a(Lyads/vn3;)Lyads/hq4;

    move-result-object p0

    goto :goto_42

    :cond_2d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/hq4;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x2

    invoke-direct {p0, v1, v2}, Lyads/hq4;-><init>(Ljava/util/Map;I)V

    sget-object v1, Lyads/bq4;->a:Ljava/lang/String;

    const-string v2, "adapter"

    invoke-virtual {p0, v1, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_42
    invoke-static {v0, p0}, Lyads/iq4;->a(Lyads/hq4;Lyads/hq4;)Lyads/hq4;

    move-result-object p0

    return-object p0

    :cond_47
    return-object v0
.end method
