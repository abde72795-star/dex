.class public final Lyads/xv4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/wv4;


# instance fields
.field public final b:Lyads/f62;

.field public final c:Lyads/o12;

.field public d:Z

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lyads/i74;

.field public final h:Lyads/bw4;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Lyads/d62;


# direct methods
.method public constructor <init>(Lyads/h71;Lyads/f62;Lyads/o12;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/xv4;->b:Lyads/f62;

    iput-object p3, p0, Lyads/xv4;->c:Lyads/o12;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lyads/xv4;->e:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lyads/xv4;->f:Ljava/util/LinkedHashMap;

    new-instance v0, Lyads/i74;

    invoke-direct {v0}, Lyads/i74;-><init>()V

    iput-object v0, p0, Lyads/xv4;->g:Lyads/i74;

    new-instance v0, Lyads/bw4;

    invoke-direct {v0}, Lyads/bw4;-><init>()V

    iput-object v0, p0, Lyads/xv4;->h:Lyads/bw4;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lyads/xv4;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lyads/ur5;

    const/4 v8, 0x0

    invoke-direct {v4, v8}, Lyads/ur5;-><init>(Lyads/sr5;)V

    iget-object v0, p2, Lyads/f62;->a:Lyads/jv1;

    iget-object v0, v0, Lyads/jv1;->e:Lyads/zu3;

    iget-object v1, v4, Lyads/ur5;->g:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lyads/zu3;->a:Lyads/jv1;

    invoke-virtual {v2, v1}, Lyads/jv1;->a(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lyads/ur5;->h:Lyads/tr5;

    iget-object v2, v0, Lyads/zu3;->a:Lyads/jv1;

    iget-object v2, v2, Lyads/jv1;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lyads/ur5;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lyads/ve2;

    sget-object v1, Lyads/bf2;->a:Lyads/bf2;

    invoke-direct {v0, v1}, Lyads/ve2;-><init>(Lyads/te2;)V

    iget-object v1, p1, Lyads/h71;->a:Ljava/util/List;

    if-eqz v1, :cond_72

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5e

    goto :goto_72

    :cond_5e
    invoke-static {v1}, Lyads/se2;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lyads/sc3;

    invoke-direct {v2, v1}, Lyads/sc3;-><init>(Ljava/util/ArrayList;)V

    new-instance v1, Lyads/ve2;

    new-instance v3, Lyads/ue2;

    invoke-direct {v3, v2, v0}, Lyads/ue2;-><init>(Lyads/sc3;Lyads/ve2;)V

    invoke-direct {v1, v3}, Lyads/ve2;-><init>(Lyads/te2;)V

    move-object v0, v1

    :cond_72
    :goto_72
    new-instance v1, Lyads/e62;

    invoke-direct {v1, p3}, Lyads/e62;-><init>(Lyads/o12;)V

    new-instance v2, Lyads/m22;

    invoke-direct {v2, v4, v0, v1}, Lyads/m22;-><init>(Lyads/sr5;Lyads/te2;Lyads/e62;)V

    new-instance v5, Lyads/p22;

    invoke-direct {v5, v2}, Lyads/p22;-><init>(Lyads/m22;)V

    new-instance v1, Lyads/x52;

    const-string v2, ""

    const/4 v7, 0x0

    move-object v3, p0

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lyads/x52;-><init>(Ljava/lang/String;Lyads/wv4;Lyads/sr5;Lyads/p22;Lyads/o12;Ljava/lang/String;)V

    iget-object p0, p1, Lyads/h71;->g:Ljava/util/List;

    if-eqz p0, :cond_b2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_93
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/fv1;

    :try_start_9f
    invoke-static {p3, v1}, Lyads/lv1;->a(Lyads/fv1;Lyads/w52;)Lyads/nr5;

    move-result-object p3

    invoke-virtual {v4, p3}, Lyads/ur5;->a(Lyads/nr5;)V
    :try_end_a6
    .catch Lyads/vr5; {:try_start_9f .. :try_end_a6} :catch_a7

    goto :goto_93

    :catch_a7
    move-exception v0

    move-object p3, v0

    iget-object v0, v6, Lyads/o12;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lyads/o12;->a()V

    goto :goto_93

    :cond_b2
    iget-object p0, p1, Lyads/h71;->f:Ljava/util/List;

    invoke-virtual {p2, p0, v1, v6}, Lyads/f62;->a(Ljava/util/List;Lyads/x52;Lyads/o12;)Lyads/jm5;

    move-result-object p0

    new-instance p1, Lyads/d62;

    invoke-direct {p1, v1, p0}, Lyads/d62;-><init>(Lyads/x52;Lyads/jm5;)V

    const-string p0, ""

    invoke-virtual {v3, p1, p0, v8}, Lyads/xv4;->a(Lyads/d62;Ljava/lang/String;Lyads/d62;)V

    iput-object p1, v3, Lyads/xv4;->j:Lyads/d62;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Lyads/aw4;)Lkotlin/Unit;
    .registers 2

    iget-object p1, p1, Lyads/aw4;->a:Lyads/d62;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lyads/jv0;)Z
    .registers 3

    invoke-virtual {p0}, Lyads/jv0;->a()Lyads/p21;

    move-result-object p0

    invoke-interface {p0}, Lyads/p21;->f()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_11
    invoke-interface {p0}, Lyads/p21;->p()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_1d
    invoke-interface {p0}, Lyads/p21;->r()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2c

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2a

    goto :goto_2c

    :cond_2a
    const/4 p0, 0x0

    goto :goto_2d

    :cond_2c
    :goto_2c
    move p0, v1

    :goto_2d
    xor-int/2addr p0, v1

    return p0
.end method


# virtual methods
.method public final a()Lyads/d62;
    .registers 1

    iget-object p0, p0, Lyads/xv4;->j:Lyads/d62;

    return-object p0
.end method

.method public final a(Lyads/jp1;Lyads/jv0;Lyads/w52;)Lyads/d62;
    .registers 8

    iget-object v0, p1, Lyads/jp1;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lyads/xv4;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/d62;

    if-eqz v1, :cond_13

    return-object v1

    :cond_13
    instance-of v1, p3, Lyads/x52;

    if-nez v1, :cond_1a

    iget-object p0, p0, Lyads/xv4;->j:Lyads/d62;

    return-object p0

    :cond_1a
    iget-object v1, p0, Lyads/xv4;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/d62;

    if-nez v1, :cond_45

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Parent runtime for path \'%s\' is not stored."

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lyads/xv4;->c:Lyads/o12;

    new-instance p3, Ljava/lang/AssertionError;

    invoke-direct {p3, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    iget-object p1, p2, Lyads/o12;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lyads/o12;->a()V

    iget-object p0, p0, Lyads/xv4;->j:Lyads/d62;

    return-object p0

    :cond_45
    invoke-static {p2}, Lyads/xv4;->a(Lyads/jv0;)Z

    move-result v2

    if-nez v2, :cond_51

    iget-object p0, p0, Lyads/xv4;->f:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_51
    iget-object v2, p0, Lyads/xv4;->b:Lyads/f62;

    invoke-virtual {p2}, Lyads/jv0;->a()Lyads/p21;

    move-result-object p2

    check-cast p3, Lyads/x52;

    iget-object v3, p0, Lyads/xv4;->c:Lyads/o12;

    invoke-virtual {v2, p1, p2, p3, v3}, Lyads/f62;->a(Lyads/jp1;Lyads/p21;Lyads/x52;Lyads/o12;)Lyads/d62;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1}, Lyads/xv4;->a(Lyads/d62;Ljava/lang/String;Lyads/d62;)V

    return-object p1
.end method

.method public final a(Lyads/jp1;Lyads/jv0;Lyads/w52;Lyads/w52;)Lyads/d62;
    .registers 9

    iget-object v0, p1, Lyads/jp1;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lyads/xv4;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/d62;

    if-eqz v1, :cond_13

    return-object v1

    :cond_13
    instance-of v1, p3, Lyads/x52;

    const/4 v2, 0x0

    if-nez v1, :cond_19

    return-object v2

    :cond_19
    iget-object v1, p0, Lyads/xv4;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/d62;

    if-nez v1, :cond_42

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Parent runtime for path \'%s\' is not stored."

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lyads/xv4;->c:Lyads/o12;

    new-instance p2, Ljava/lang/AssertionError;

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/o12;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lyads/o12;->a()V

    return-object v2

    :cond_42
    invoke-static {p2}, Lyads/xv4;->a(Lyads/jv0;)Z

    move-result v3

    if-eqz v3, :cond_5a

    iget-object p4, p0, Lyads/xv4;->b:Lyads/f62;

    invoke-virtual {p2}, Lyads/jv0;->a()Lyads/p21;

    move-result-object p2

    check-cast p3, Lyads/x52;

    iget-object v2, p0, Lyads/xv4;->c:Lyads/o12;

    invoke-virtual {p4, p1, p2, p3, v2}, Lyads/f62;->a(Lyads/jp1;Lyads/p21;Lyads/x52;Lyads/o12;)Lyads/d62;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1}, Lyads/xv4;->a(Lyads/d62;Ljava/lang/String;Lyads/d62;)V

    return-object p1

    :cond_5a
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6b

    new-instance p1, Lyads/d62;

    check-cast p3, Lyads/x52;

    invoke-direct {p1, p3, v2}, Lyads/d62;-><init>(Lyads/x52;Lyads/jm5;)V

    invoke-virtual {p0, p1, v0, v1}, Lyads/xv4;->a(Lyads/d62;Ljava/lang/String;Lyads/d62;)V

    return-object p1

    :cond_6b
    iget-object p0, p0, Lyads/xv4;->f:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final a(Lyads/w52;)Lyads/d62;
    .registers 2

    iget-object p0, p0, Lyads/xv4;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/d62;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lyads/w52;Lkotlin/jvm/functions/Function0;)Lyads/w52;
    .registers 6

    iget-object v0, p0, Lyads/xv4;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_21

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lyads/w52;

    iget-object p3, p0, Lyads/xv4;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/d62;

    if-eqz p2, :cond_1e

    iget-object p0, p0, Lyads/xv4;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    check-cast v1, Lyads/w52;

    return-object v1
.end method

.method public final a(Lyads/d62;Ljava/lang/String;Lyads/d62;)V
    .registers 6

    iget-object v0, p0, Lyads/xv4;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyads/xv4;->e:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lyads/d62;->a:Lyads/x52;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyads/xv4;->g:Lyads/i74;

    invoke-virtual {v0, p1}, Lyads/i74;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lyads/xv4;->h:Lyads/bw4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyads/aw4;

    invoke-direct {v0, p1, p2}, Lyads/aw4;-><init>(Lyads/d62;Ljava/lang/String;)V

    iget-object v1, p0, Lyads/bw4;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lyads/bw4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_38

    iget-object p0, p0, Lyads/bw4;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/aw4;

    if-eqz p0, :cond_38

    iget-object p0, p0, Lyads/aw4;->c:Ljava/util/ArrayList;

    if-eqz p0, :cond_38

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    iget-boolean p0, p1, Lyads/d62;->c:Z

    if-eqz p0, :cond_44

    const/4 p0, 0x0

    iput-boolean p0, p1, Lyads/d62;->c:Z

    iget-object p0, p1, Lyads/d62;->a:Lyads/x52;

    invoke-virtual {p0}, Lyads/x52;->a()V

    :cond_44
    return-void
.end method

.method public final a(Lyads/d62;Lyads/jp1;Lkotlin/jvm/functions/Function1;)V
    .registers 7

    iget-object p0, p0, Lyads/xv4;->h:Lyads/bw4;

    iget-object p2, p2, Lyads/jp1;->e:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v0, Ljmw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Ljmw;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lyads/bw4;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/aw4;

    if-nez p0, :cond_1c

    goto :goto_45

    :cond_1c
    iget-object p1, p0, Lyads/aw4;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_28

    invoke-static {v0, p0}, Lyads/bw4;->a(Lkotlin/jvm/functions/Function1;Lyads/aw4;)V

    return-void

    :cond_28
    iget-object p0, p0, Lyads/aw4;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p3, 0x0

    :cond_2f
    :goto_2f
    if-ge p3, p1, :cond_45

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p3, p3, 0x1

    check-cast v1, Lyads/aw4;

    iget-object v2, v1, Lyads/aw4;->b:Ljava/lang/String;

    invoke-static {v2, p2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v0, v1}, Lyads/bw4;->a(Lkotlin/jvm/functions/Function1;Lyads/aw4;)V

    goto :goto_2f

    :cond_45
    :goto_45
    return-void
.end method

.method public final a(Lyads/dv0;)V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/xv4;->d:Z

    iget-object p0, p0, Lyads/xv4;->g:Lyads/i74;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyads/h74;

    invoke-direct {v0, p0}, Lyads/h74;-><init>(Lyads/i74;)V

    :cond_d
    :goto_d
    invoke-virtual {v0}, Lyads/h74;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2f

    invoke-virtual {v0}, Lyads/h74;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/d62;

    iget-boolean v1, p0, Lyads/d62;->c:Z

    if-nez v1, :cond_d

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyads/d62;->c:Z

    iget-object v1, p0, Lyads/d62;->b:Lyads/jm5;

    if-eqz v1, :cond_27

    invoke-virtual {v1, p1}, Lyads/jm5;->a(Lyads/tv1;)V

    :cond_27
    iget-object p0, p0, Lyads/d62;->a:Lyads/x52;

    iget-object p0, p0, Lyads/x52;->d:Lyads/sr5;

    invoke-interface {p0}, Lyads/sr5;->a()V

    goto :goto_d

    :cond_2f
    return-void
.end method

.method public final a(Lyads/p21;)V
    .registers 3

    iget-boolean v0, p0, Lyads/xv4;->d:Z

    if-nez v0, :cond_1e

    invoke-interface {p1}, Lyads/p21;->f()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1e

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/xv4;->d:Z

    iget-object p0, p0, Lyads/xv4;->c:Lyads/o12;

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "You are using local variables. Please ensure that all elements that use local variables and all of their parents recursively have an \'id\' attribute."

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lyads/o12;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lyads/o12;->a()V

    :cond_1e
    return-void
.end method

.method public final b()V
    .registers 3

    iget-object p0, p0, Lyads/xv4;->g:Lyads/i74;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyads/h74;

    invoke-direct {v0, p0}, Lyads/h74;-><init>(Lyads/i74;)V

    :cond_a
    :goto_a
    invoke-virtual {v0}, Lyads/h74;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_23

    invoke-virtual {v0}, Lyads/h74;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/d62;

    iget-boolean v1, p0, Lyads/d62;->c:Z

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    iput-boolean v1, p0, Lyads/d62;->c:Z

    iget-object p0, p0, Lyads/d62;->a:Lyads/x52;

    invoke-virtual {p0}, Lyads/x52;->a()V

    goto :goto_a

    :cond_23
    return-void
.end method

.method public final b(Lyads/dv0;)V
    .registers 6

    iget-object p0, p0, Lyads/xv4;->g:Lyads/i74;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyads/h74;

    invoke-direct {v0, p0}, Lyads/h74;-><init>(Lyads/i74;)V

    :cond_a
    invoke-virtual {v0}, Lyads/h74;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_5e

    invoke-virtual {v0}, Lyads/h74;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/d62;

    iget-object p0, p0, Lyads/d62;->b:Lyads/jm5;

    if-eqz p0, :cond_a

    iget-object v1, p0, Lyads/jm5;->e:Lyads/tv1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v1, 0x0

    iput-object v1, p0, Lyads/jm5;->e:Lyads/tv1;

    :cond_25
    iget-object p0, p0, Lyads/jm5;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/im5;

    iget-object v3, v2, Lyads/im5;->n:Ljava/util/LinkedHashSet;

    invoke-static {v3}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lyads/im5;->a()V

    goto :goto_45

    :cond_5e
    return-void
.end method

.method public final c()Ljava/util/Map;
    .registers 4

    iget-object p0, p0, Lyads/xv4;->h:Lyads/bw4;

    iget-object p0, p0, Lyads/bw4;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/aw4;

    iget-object v1, v1, Lyads/aw4;->a:Lyads/d62;

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_35
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lyads/dv0;)V
    .registers 3

    iget-object p0, p0, Lyads/xv4;->g:Lyads/i74;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyads/h74;

    invoke-direct {v0, p0}, Lyads/h74;-><init>(Lyads/i74;)V

    :cond_a
    :goto_a
    invoke-virtual {v0}, Lyads/h74;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1e

    invoke-virtual {v0}, Lyads/h74;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/d62;

    iget-object p0, p0, Lyads/d62;->b:Lyads/jm5;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lyads/jm5;->a(Lyads/tv1;)V

    goto :goto_a

    :cond_1e
    return-void
.end method
