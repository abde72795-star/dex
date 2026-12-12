.class public final Lyads/gd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/c30;


# direct methods
.method public constructor <init>(Lyads/c30;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/gd;->a:Lyads/c30;

    return-void
.end method


# virtual methods
.method public final a(Lyads/vc;)V
    .registers 5

    iget-object p0, p0, Lyads/gd;->a:Lyads/c30;

    sget-object v0, Lyads/dq4;->j:Lyads/dq4;

    const-string v1, "status"

    const-string v2, "error"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    iget-object p1, p1, Lyads/vc;->c:Ljava/lang/String;

    const-string v2, "failure_reason"

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {v1, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lyads/c30;->a(Lyads/dq4;Ljava/util/Map;)Lyads/gq4;

    move-result-object p1

    iget-object v1, p0, Lyads/c30;->c:Lyads/kq4;

    invoke-interface {v1, p1}, Lyads/kq4;->a(Lyads/gq4;)V

    iget-object p0, p0, Lyads/c30;->f:Lyads/af;

    iget-object p1, p1, Lyads/gq4;->b:Ljava/util/Map;

    sget-object v1, Lyads/bq4;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, Lyads/af;->a(Lyads/dq4;Ljava/util/Map;Ljava/lang/String;Lyads/x5;)V

    return-void
.end method
