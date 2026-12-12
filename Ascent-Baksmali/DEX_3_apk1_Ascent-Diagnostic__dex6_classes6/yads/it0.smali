.class public abstract Lyads/it0;
.super Lyads/pe2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/l22;


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Lyads/pe2;-><init>()V

    new-instance v0, Lyads/re2;

    sget-object v1, Lyads/l22;->g:Lyads/l22;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    new-instance v3, Lyads/re2;

    sget-object v4, Lyads/l22;->k:Lyads/l22;

    invoke-direct {v3, v4, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    new-instance v2, Lyads/re2;

    invoke-direct {v2, v1}, Lyads/re2;-><init>(Lyads/l22;)V

    filled-new-array {v0, v3, v2}, [Lyads/re2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyads/it0;->a:Ljava/util/List;

    sget-object v0, Lyads/l22;->j:Lyads/l22;

    iput-object v0, p0, Lyads/it0;->b:Lyads/l22;

    return-void
.end method


# virtual methods
.method public final a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 7

    const/4 p1, 0x0

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3, p2, p1}, Lyads/ys0;->a(Ljava/util/List;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    check-cast v0, Ljava/lang/String;

    goto :goto_17

    :cond_16
    move-object v0, v2

    :goto_17
    invoke-static {v0}, Lyads/hj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance p0, Lyads/xo5;

    invoke-direct {p0, v0}, Lyads/xo5;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_23
    invoke-static {p2}, Lyads/hj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2f

    new-instance p0, Lyads/xo5;

    invoke-direct {p0, p2}, Lyads/xo5;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_2f
    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p0

    const-string p2, "dict"

    const-string v0, "Unable to convert value to Url."

    invoke-static {p2, p0, p3, v0, p1}, Lyads/hj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    throw v2
.end method

.method public final a()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/it0;->a:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lyads/l22;
    .registers 1

    iget-object p0, p0, Lyads/it0;->b:Lyads/l22;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
