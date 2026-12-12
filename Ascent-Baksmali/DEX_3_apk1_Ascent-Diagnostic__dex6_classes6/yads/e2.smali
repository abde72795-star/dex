.class public final Lyads/e2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/kq4;

.field public final b:Lyads/r60;


# direct methods
.method public constructor <init>(Lyads/kq4;)V
    .registers 5

    new-instance v0, Lyads/r60;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lyads/r60;-><init>(Lyads/qs4;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/e2;->a:Lyads/kq4;

    iput-object v0, p0, Lyads/e2;->b:Lyads/r60;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n2;)V
    .registers 5

    iget-object v0, p0, Lyads/e2;->b:Lyads/r60;

    sget-object v1, Lyads/us4;->j:Lyads/us4;

    iget-object v1, p1, Lyads/n2;->a:Lyads/s9;

    invoke-static {v1}, Lyads/ts4;->a(Lyads/s9;)Lyads/us4;

    move-result-object v1

    iget-object p1, p1, Lyads/n2;->b:Lyads/m4;

    invoke-virtual {v0, p1, v1}, Lyads/r60;->a(Lyads/m4;Lyads/us4;)Lyads/hq4;

    move-result-object p1

    new-instance v0, Lyads/gq4;

    iget-object v1, p1, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lyads/hq4;->b:Lyads/h;

    invoke-static {v1}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v2, "activity_result_opened"

    invoke-direct {v0, v2, v1, p1}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    iget-object p0, p0, Lyads/e2;->a:Lyads/kq4;

    invoke-interface {p0, v0}, Lyads/kq4;->a(Lyads/gq4;)V

    return-void
.end method
