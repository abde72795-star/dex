.class public final synthetic Ld0e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls1b;


# virtual methods
.method public final a(Lkie;Ln1b;)Lkie;
    .registers 6

    sget-object p0, Lc0e;->c:[Liik;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lorg/chromium/ui/modelutil/PropertyModel;->b(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object p0

    iget-object v0, p1, Lkie;->b:Lorg/chromium/ui/modelutil/PropertyModel;

    sget-object v1, Lwzd;->b:Loik;

    invoke-virtual {v0, v1}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    sget v2, Lhi3;->a:I

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lhi3;->a:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lwzd;->t:Lkik;

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lp1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lp1b;->c:Ln1b;

    sget v1, Lhi3;->a:I

    sget-object v1, Lwzd;->p:Loik;

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lq1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lq1b;->c:Ln1b;

    sget p2, Lhi3;->a:I

    sget-object p2, Lwzd;->B:Loik;

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lkie;->b:Lorg/chromium/ui/modelutil/PropertyModel;

    iget-object p2, p1, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    sget-object v0, Lwzd;->v:Liik;

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_57

    invoke-virtual {p1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->e(Liik;)I

    move-result p2

    sget v1, Lhi3;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    iget-object p2, p1, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    sget-object v0, Lwzd;->u:Lmik;

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6e

    invoke-virtual {p1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->e(Liik;)I

    move-result p1

    sget p2, Lhi3;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    new-instance p1, Lkie;

    new-instance p2, Lorg/chromium/ui/modelutil/PropertyModel;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lorg/chromium/ui/modelutil/PropertyModel;-><init>(Ljava/util/Map;I)V

    const/4 p0, 0x5

    invoke-direct {p1, p2, p0}, Lkie;-><init>(Lorg/chromium/ui/modelutil/PropertyModel;I)V

    return-object p1
.end method
