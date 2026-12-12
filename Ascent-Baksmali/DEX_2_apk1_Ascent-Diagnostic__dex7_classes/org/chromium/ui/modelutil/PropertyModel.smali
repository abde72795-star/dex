.class public Lorg/chromium/ui/modelutil/PropertyModel;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public final a:Luih;

.field public final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/ui/modelutil/PropertyModel;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Luih;

    invoke-direct {p2}, Luih;-><init>()V

    iput-object p2, p0, Lorg/chromium/ui/modelutil/PropertyModel;->a:Luih;

    iput-object p1, p0, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    return-void
.end method

.method public varargs constructor <init>([Liik;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lorg/chromium/ui/modelutil/PropertyModel;->b(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;-><init>(Ljava/util/Map;I)V

    return-void
.end method

.method public static b(Ljava/util/Collection;)Ljava/util/Map;
    .registers 4

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/16 v1, 0x20

    if-gt v0, v1, :cond_e

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1, v0}, Landroid/util/ArrayMap;-><init>(I)V

    goto :goto_13

    :cond_e
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    :goto_13
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liik;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    sget-object v2, Lorg/chromium/ui/modelutil/PropertyModel;->c:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_2f
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Duplicate key: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3e
    return-object v1
.end method

.method public static c([Liik;[Liik;)[Liik;
    .registers 5

    array-length v0, p0

    array-length v1, p1

    add-int/2addr v0, v1

    new-array v0, v0, [Liik;

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p0

    array-length v1, p1

    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static k(Lorg/chromium/ui/modelutil/PropertyModel;Liik;Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    return-object p2
.end method


# virtual methods
.method public final a(Luik;)V
    .registers 2

    iget-object p0, p0, Lorg/chromium/ui/modelutil/PropertyModel;->a:Luih;

    invoke-virtual {p0, p1}, Luih;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Liik;)F
    .registers 3

    sget v0, Lhi3;->a:I

    iget-object p0, p0, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lorg/chromium/ui/modelutil/PropertyModel;->c:Ljava/lang/Object;

    if-ne p0, p1, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final e(Liik;)I
    .registers 3

    sget v0, Lhi3;->a:I

    iget-object p0, p0, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lorg/chromium/ui/modelutil/PropertyModel;->c:Ljava/lang/Object;

    if-ne p0, p1, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final f(Ljik;)I
    .registers 3

    sget v0, Lhi3;->a:I

    iget-object p0, p0, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lorg/chromium/ui/modelutil/PropertyModel;->c:Ljava/lang/Object;

    if-ne p0, v0, :cond_f

    iget p0, p1, Ljik;->b:I

    return p0

    :cond_f
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final g(Liik;)J
    .registers 3

    sget v0, Lhi3;->a:I

    iget-object p0, p0, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lorg/chromium/ui/modelutil/PropertyModel;->c:Ljava/lang/Object;

    if-ne p0, p1, :cond_f

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_f
    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public final h(Liik;)Ljava/lang/Object;
    .registers 3

    sget v0, Lhi3;->a:I

    iget-object p0, p0, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lorg/chromium/ui/modelutil/PropertyModel;->c:Ljava/lang/Object;

    if-ne p0, p1, :cond_d

    const/4 p0, 0x0

    :cond_d
    return-object p0
.end method

.method public final i(Liik;)Z
    .registers 3

    sget v0, Lhi3;->a:I

    iget-object p0, p0, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lorg/chromium/ui/modelutil/PropertyModel;->c:Ljava/lang/Object;

    if-ne p0, p1, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final j()Ljava/util/ArrayList;
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lorg/chromium/ui/modelutil/PropertyModel;->c:Ljava/lang/Object;

    if-eq v2, v3, :cond_f

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liik;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2d
    return-object v0
.end method

.method public final l(Liik;)V
    .registers 5

    iget-object v0, p0, Lorg/chromium/ui/modelutil/PropertyModel;->a:Luih;

    invoke-virtual {v0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    move-object v1, v0

    check-cast v1, Ltih;

    invoke-virtual {v1}, Ltih;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Ltih;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luik;

    invoke-interface {v1, p0, p1}, Luik;->a(Lorg/chromium/ui/modelutil/PropertyModel;Ljava/lang/Object;)V

    goto :goto_6

    :cond_19
    return-void
.end method

.method public final m(Luik;)V
    .registers 2

    iget-object p0, p0, Lorg/chromium/ui/modelutil/PropertyModel;->a:Luih;

    invoke-virtual {p0, p1}, Luih;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Liik;F)V
    .registers 6

    sget v0, Lhi3;->a:I

    iget-object v0, p0, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lorg/chromium/ui/modelutil/PropertyModel;->c:Ljava/lang/Object;

    if-eq v1, v2, :cond_17

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, p2

    if-nez v1, :cond_17

    return-void

    :cond_17
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lorg/chromium/ui/modelutil/PropertyModel;->l(Liik;)V

    return-void
.end method

.method public final o(Lkik;Z)V
    .registers 6

    sget v0, Lhi3;->a:I

    iget-object v0, p0, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lorg/chromium/ui/modelutil/PropertyModel;->c:Ljava/lang/Object;

    if-eq v1, v2, :cond_15

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, p2, :cond_15

    return-void

    :cond_15
    if-eqz p2, :cond_1a

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1c

    :cond_1a
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1c
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lorg/chromium/ui/modelutil/PropertyModel;->l(Liik;)V

    return-void
.end method

.method public final p(Llik;I)V
    .registers 6

    sget v0, Lhi3;->a:I

    iget-object v0, p0, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lorg/chromium/ui/modelutil/PropertyModel;->c:Ljava/lang/Object;

    if-eq v1, v2, :cond_15

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p2, :cond_15

    return-void

    :cond_15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lorg/chromium/ui/modelutil/PropertyModel;->l(Liik;)V

    return-void
.end method

.method public final q(Lmik;I)V
    .registers 6

    sget v0, Lhi3;->a:I

    iget-object v0, p0, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lorg/chromium/ui/modelutil/PropertyModel;->c:Ljava/lang/Object;

    if-eq v1, v2, :cond_15

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p2, :cond_15

    return-void

    :cond_15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lorg/chromium/ui/modelutil/PropertyModel;->l(Liik;)V

    return-void
.end method

.method public final r(Lnik;J)V
    .registers 7

    sget v0, Lhi3;->a:I

    iget-object v0, p0, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lorg/chromium/ui/modelutil/PropertyModel;->c:Ljava/lang/Object;

    if-eq v1, v2, :cond_17

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p2

    if-nez v1, :cond_17

    return-void

    :cond_17
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lorg/chromium/ui/modelutil/PropertyModel;->l(Liik;)V

    return-void
.end method

.method public final s(Loik;Ljava/lang/Object;)V
    .registers 6

    sget v0, Lhi3;->a:I

    iget-object v0, p0, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lorg/chromium/ui/modelutil/PropertyModel;->c:Ljava/lang/Object;

    if-eq v1, v2, :cond_17

    iget-boolean v2, p1, Loik;->b:Z

    if-nez v2, :cond_17

    invoke-static {v1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    return-void

    :cond_17
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lorg/chromium/ui/modelutil/PropertyModel;->l(Liik;)V

    return-void
.end method
