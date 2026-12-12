.class public final Lyads/rc3;
.super Lyads/pe2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lyads/l22;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lyads/a22;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Lyads/l22;Ljava/util/ArrayList;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Lyads/pe2;-><init>()V

    iput-object p1, p0, Lyads/rc3;->a:Ljava/lang/String;

    iput-object p2, p0, Lyads/rc3;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lyads/rc3;->c:Lyads/l22;

    iput-object p4, p0, Lyads/rc3;->d:Ljava/util/ArrayList;

    sget-object p1, Lyads/i22;->d:Ljava/util/Set;

    new-instance p1, Lyads/a22;

    invoke-direct {p1, p5}, Lyads/a22;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyads/rc3;->e:Lyads/a22;

    return-void
.end method


# virtual methods
.method public final a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 10

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lyads/rc3;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_d
    if-ge v2, v1, :cond_29

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_24

    check-cast v4, Ljava/lang/String;

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v5

    goto :goto_d

    :cond_24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_29
    new-instance p3, Lyads/rr5;

    iget-object v0, p1, Lyads/m22;->a:Lyads/sr5;

    new-instance v1, Lyads/g90;

    invoke-direct {v1, p2}, Lyads/g90;-><init>(Ljava/util/Map;)V

    invoke-direct {p3, v0, v1}, Lyads/rr5;-><init>(Lyads/sr5;Lyads/g90;)V

    new-instance p2, Lyads/m22;

    iget-object v0, p1, Lyads/m22;->b:Lyads/te2;

    iget-object p1, p1, Lyads/m22;->c:Lyads/e62;

    invoke-direct {p2, p3, v0, p1}, Lyads/m22;-><init>(Lyads/sr5;Lyads/te2;Lyads/e62;)V

    new-instance p1, Lyads/p22;

    invoke-direct {p1, p2}, Lyads/p22;-><init>(Lyads/m22;)V

    iget-object p0, p0, Lyads/rc3;->e:Lyads/a22;

    invoke-virtual {p1, p0}, Lyads/p22;->a(Lyads/i22;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/rc3;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/rc3;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lyads/l22;
    .registers 1

    iget-object p0, p0, Lyads/rc3;->c:Lyads/l22;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
