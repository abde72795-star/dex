.class public final Lcej;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/HashMap;


# virtual methods
.method public final a(IILorg/chromium/ui/modelutil/PropertyModel;Z)V
    .registers 5

    mul-int/lit8 p1, p1, 0xa

    add-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcej;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_19

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    if-eqz p4, :cond_1d

    const/4 p0, 0x0

    goto :goto_21

    :cond_1d
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    :goto_21
    invoke-interface {p2, p0, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method
