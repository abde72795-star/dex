.class public abstract Lyads/xs0;
.super Lyads/pe2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/l22;


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Lyads/pe2;-><init>()V

    new-instance v0, Lyads/re2;

    sget-object v1, Lyads/l22;->k:Lyads/l22;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    new-instance v2, Lyads/re2;

    sget-object v3, Lyads/l22;->g:Lyads/l22;

    invoke-direct {v2, v3}, Lyads/re2;-><init>(Lyads/l22;)V

    filled-new-array {v0, v2}, [Lyads/re2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyads/xs0;->a:Ljava/util/List;

    iput-object v1, p0, Lyads/xs0;->b:Lyads/l22;

    return-void
.end method


# virtual methods
.method public final a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lyads/xs0;->e()Z

    move-result p2

    invoke-static {p1, p3, p2}, Lyads/ys0;->a(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lorg/json/JSONObject;

    const/4 v0, 0x0

    if-eqz p2, :cond_15

    move-object p2, p1

    check-cast p2, Lorg/json/JSONObject;

    goto :goto_16

    :cond_15
    move-object p2, v0

    :goto_16
    if-eqz p2, :cond_19

    return-object p2

    :cond_19
    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lyads/xs0;->b:Lyads/l22;

    invoke-virtual {p0}, Lyads/xs0;->e()Z

    move-result p0

    invoke-static {p2, p3, v1, p1, p0}, Lyads/ys0;->a(Ljava/lang/String;Ljava/util/List;Lyads/l22;Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final a()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/xs0;->a:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lyads/l22;
    .registers 1

    iget-object p0, p0, Lyads/xs0;->b:Lyads/l22;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public e()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
