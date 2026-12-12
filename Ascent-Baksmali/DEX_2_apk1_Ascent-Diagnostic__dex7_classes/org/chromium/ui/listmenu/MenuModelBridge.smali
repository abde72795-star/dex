.class public final Lorg/chromium/ui/listmenu/MenuModelBridge;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:J


# direct methods
.method public static create(J)Lorg/chromium/ui/listmenu/MenuModelBridge;
    .registers 4

    new-instance v0, Lorg/chromium/ui/listmenu/MenuModelBridge;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lorg/chromium/ui/listmenu/MenuModelBridge;->a:Ljava/util/ArrayList;

    iput-wide p0, v0, Lorg/chromium/ui/listmenu/MenuModelBridge;->b:J

    return-object v0
.end method


# virtual methods
.method public final addCheck(IILjava/lang/String;ZZI)V
    .registers 9

    sget-object v0, Lmzd;->b:[Liik;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lorg/chromium/ui/modelutil/PropertyModel;->b(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v0

    sget v1, Lhi3;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Lwzd;->o:Lmik;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz p2, :cond_18

    goto :goto_1a

    :cond_18
    const/high16 p2, 0x40000

    :goto_1a
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lwzd;->F:Lmik;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lwzd;->b:Loik;

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmzd;->a:Lkik;

    if-eqz p4, :cond_2f

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_31

    :cond_2f
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_31
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_39

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3b

    :cond_39
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3b
    sget-object p2, Lwzd;->t:Lkik;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lakf;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lakf;-><init>(B)V

    iput-object p0, p1, Lakf;->d:Lorg/chromium/ui/listmenu/MenuModelBridge;

    iput p6, p1, Lakf;->e:I

    sget-object p3, Lwzd;->p:Loik;

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lorg/chromium/ui/listmenu/MenuModelBridge;->a:Ljava/util/ArrayList;

    new-instance p1, Lkie;

    new-instance p3, Lorg/chromium/ui/modelutil/PropertyModel;

    invoke-direct {p3, v0, p2}, Lorg/chromium/ui/modelutil/PropertyModel;-><init>(Ljava/util/Map;I)V

    const/4 p2, 0x2

    invoke-direct {p1, p3, p2}, Lkie;-><init>(Lorg/chromium/ui/modelutil/PropertyModel;I)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addCommand(IILjava/lang/String;Landroid/graphics/Bitmap;ZI)V
    .registers 9

    sget-object v0, Lwzd;->J:[Liik;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lorg/chromium/ui/modelutil/PropertyModel;->b(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v0

    sget v1, Lhi3;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Lwzd;->o:Lmik;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz p2, :cond_18

    goto :goto_1a

    :cond_18
    const/high16 p2, 0x40000

    :goto_1a
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lwzd;->F:Lmik;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lwzd;->b:Loik;

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lwzd;->i:Loik;

    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_32

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_34

    :cond_32
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_34
    sget-object p2, Lwzd;->t:Lkik;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lakf;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lakf;-><init>(B)V

    iput-object p0, p1, Lakf;->d:Lorg/chromium/ui/listmenu/MenuModelBridge;

    iput p6, p1, Lakf;->e:I

    sget-object p3, Lwzd;->p:Loik;

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lorg/chromium/ui/listmenu/MenuModelBridge;->a:Ljava/util/ArrayList;

    new-instance p1, Lkie;

    new-instance p3, Lorg/chromium/ui/modelutil/PropertyModel;

    const/4 p4, 0x0

    invoke-direct {p3, v0, p4}, Lorg/chromium/ui/modelutil/PropertyModel;-><init>(Ljava/util/Map;I)V

    invoke-direct {p1, p3, p2}, Lkie;-><init>(Lorg/chromium/ui/modelutil/PropertyModel;I)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addDivider(I)V
    .registers 5

    sget-object v0, Lx1e;->d:[Liik;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lorg/chromium/ui/modelutil/PropertyModel;->b(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v0

    if-ltz p1, :cond_d

    goto :goto_f

    :cond_d
    const/high16 p1, 0x40000

    :goto_f
    sget v1, Lhi3;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Lwzd;->F:Lmik;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lorg/chromium/ui/listmenu/MenuModelBridge;->a:Ljava/util/ArrayList;

    new-instance p1, Lkie;

    new-instance v1, Lorg/chromium/ui/modelutil/PropertyModel;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lorg/chromium/ui/modelutil/PropertyModel;-><init>(Ljava/util/Map;I)V

    invoke-direct {p1, v1, v2}, Lkie;-><init>(Lorg/chromium/ui/modelutil/PropertyModel;I)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addRadioButton(IILjava/lang/String;ZZI)V
    .registers 9

    sget-object v0, Lb0e;->b:[Liik;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lorg/chromium/ui/modelutil/PropertyModel;->b(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v0

    sget v1, Lhi3;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Lwzd;->o:Lmik;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz p2, :cond_18

    goto :goto_1a

    :cond_18
    const/high16 p2, 0x40000

    :goto_1a
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lwzd;->F:Lmik;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lwzd;->b:Loik;

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lb0e;->a:Lkik;

    if-eqz p4, :cond_2f

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_31

    :cond_2f
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_31
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_39

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3b

    :cond_39
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3b
    sget-object p2, Lwzd;->t:Lkik;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lakf;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lakf;-><init>(B)V

    iput-object p0, p1, Lakf;->d:Lorg/chromium/ui/listmenu/MenuModelBridge;

    iput p6, p1, Lakf;->e:I

    sget-object p2, Lwzd;->p:Loik;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lorg/chromium/ui/listmenu/MenuModelBridge;->a:Ljava/util/ArrayList;

    new-instance p1, Lkie;

    new-instance p2, Lorg/chromium/ui/modelutil/PropertyModel;

    const/4 p3, 0x0

    invoke-direct {p2, v0, p3}, Lorg/chromium/ui/modelutil/PropertyModel;-><init>(Ljava/util/Map;I)V

    const/4 p3, 0x3

    invoke-direct {p1, p2, p3}, Lkie;-><init>(Lorg/chromium/ui/modelutil/PropertyModel;I)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addSubmenu(IILjava/lang/String;Landroid/graphics/Bitmap;ZLorg/chromium/ui/listmenu/MenuModelBridge;)V
    .registers 9

    sget-object v0, Lc0e;->c:[Liik;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lorg/chromium/ui/modelutil/PropertyModel;->b(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v0

    sget v1, Lhi3;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Lwzd;->o:Lmik;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz p2, :cond_18

    goto :goto_1a

    :cond_18
    const/high16 p2, 0x40000

    :goto_1a
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lwzd;->F:Lmik;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lwzd;->b:Loik;

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lwzd;->i:Loik;

    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_32

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_34

    :cond_32
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_34
    sget-object p2, Lwzd;->t:Lkik;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lc0e;->a:Loik;

    new-instance p2, Lzjf;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p6, p2, Lzjf;->c:Lorg/chromium/ui/listmenu/MenuModelBridge;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lorg/chromium/ui/listmenu/MenuModelBridge;->a:Ljava/util/ArrayList;

    new-instance p1, Lkie;

    new-instance p2, Lorg/chromium/ui/modelutil/PropertyModel;

    const/4 p3, 0x0

    invoke-direct {p2, v0, p3}, Lorg/chromium/ui/modelutil/PropertyModel;-><init>(Ljava/util/Map;I)V

    const/4 p3, 0x4

    invoke-direct {p1, p2, p3}, Lkie;-><init>(Lorg/chromium/ui/modelutil/PropertyModel;I)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final destroyNative()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/ui/listmenu/MenuModelBridge;->b:J

    return-void
.end method
