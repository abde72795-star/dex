.class public final Lhik;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public varargs constructor <init>([Liik;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lorg/chromium/ui/modelutil/PropertyModel;->b(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhik;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lorg/chromium/ui/modelutil/PropertyModel;
    .registers 3

    new-instance v0, Lorg/chromium/ui/modelutil/PropertyModel;

    iget-object p0, p0, Lhik;->a:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/chromium/ui/modelutil/PropertyModel;-><init>(Ljava/util/Map;I)V

    return-object v0
.end method

.method public final b()V
    .registers 3

    sget v0, Lhi3;->a:I

    iget-object p0, p0, Lhik;->a:Ljava/util/Map;

    const-wide/16 v0, 0x258

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lp1g;->M:Lnik;

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Liik;F)V
    .registers 4

    sget v0, Lhi3;->a:I

    iget-object p0, p0, Lhik;->a:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Liik;I)V
    .registers 4

    sget v0, Lhi3;->a:I

    iget-object p0, p0, Lhik;->a:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Liik;Landroid/content/res/Resources;I)V
    .registers 4

    if-eqz p3, :cond_9

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lhik;->f(Liik;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final f(Liik;Ljava/lang/Object;)V
    .registers 4

    sget v0, Lhi3;->a:I

    iget-object p0, p0, Lhik;->a:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Liik;Z)V
    .registers 4

    sget v0, Lhi3;->a:I

    if-eqz p2, :cond_7

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_7
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_9
    iget-object p0, p0, Lhik;->a:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
