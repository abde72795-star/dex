.class public abstract Lyads/jt0;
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

    sget-object v1, Lyads/l22;->j:Lyads/l22;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    new-instance v3, Lyads/re2;

    sget-object v4, Lyads/l22;->k:Lyads/l22;

    invoke-direct {v3, v4, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    new-instance v2, Lyads/re2;

    sget-object v4, Lyads/l22;->g:Lyads/l22;

    invoke-direct {v2, v4}, Lyads/re2;-><init>(Lyads/l22;)V

    filled-new-array {v0, v3, v2}, [Lyads/re2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyads/jt0;->a:Ljava/util/List;

    iput-object v1, p0, Lyads/jt0;->b:Lyads/l22;

    return-void
.end method


# virtual methods
.method public final a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 4

    const/4 p0, 0x0

    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lyads/xo5;

    iget-object p1, p1, Lyads/xo5;->a:Ljava/lang/String;

    new-instance p2, Lyads/xo5;

    invoke-direct {p2, p1}, Lyads/xo5;-><init>(Ljava/lang/String;)V

    invoke-static {p3, p2, p0}, Lyads/ys0;->a(Ljava/util/List;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Ljava/lang/String;

    if-eqz p2, :cond_1c

    check-cast p0, Ljava/lang/String;

    goto :goto_1d

    :cond_1c
    const/4 p0, 0x0

    :goto_1d
    if-eqz p0, :cond_2b

    invoke-static {p0}, Lyads/hj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2b

    new-instance p1, Lyads/xo5;

    invoke-direct {p1, p0}, Lyads/xo5;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_2b
    new-instance p0, Lyads/xo5;

    invoke-direct {p0, p1}, Lyads/xo5;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/jt0;->a:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lyads/l22;
    .registers 1

    iget-object p0, p0, Lyads/jt0;->b:Lyads/l22;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
