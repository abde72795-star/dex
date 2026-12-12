.class public final Lyads/cv5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/a86;

.field public final b:Lyads/y76;

.field public final c:Lyads/y76;

.field public final d:Lyads/c36;

.field public final e:Lyads/gv5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/kq4;)V
    .registers 7

    new-instance v0, Lyads/a86;

    invoke-direct {v0}, Lyads/a86;-><init>()V

    new-instance v1, Lyads/y76;

    new-instance v2, Lyads/fd0;

    invoke-direct {v2, p1, p2}, Lyads/fd0;-><init>(Landroid/content/Context;Lyads/kq4;)V

    const-string p1, "Creatives"

    const-string p2, "Creative"

    invoke-direct {v1, v2, p1, p2}, Lyads/y76;-><init>(Lyads/z76;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lyads/y76;

    new-instance p2, Lyads/hu5;

    invoke-direct {p2}, Lyads/hu5;-><init>()V

    const-string v2, "AdVerifications"

    const-string v3, "Verification"

    invoke-direct {p1, p2, v2, v3}, Lyads/y76;-><init>(Lyads/z76;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lyads/c36;

    invoke-direct {p2}, Lyads/c36;-><init>()V

    new-instance v2, Lyads/gv5;

    invoke-direct {v2}, Lyads/gv5;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/cv5;->a:Lyads/a86;

    iput-object v1, p0, Lyads/cv5;->b:Lyads/y76;

    iput-object p1, p0, Lyads/cv5;->c:Lyads/y76;

    iput-object p2, p0, Lyads/cv5;->d:Lyads/c36;

    iput-object v2, p0, Lyads/cv5;->e:Lyads/gv5;

    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;Lyads/xu5;Lyads/vq;)V
    .registers 10

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Impression"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object p0, p0, Lyads/cv5;->a:Lyads/a86;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/a86;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Lyads/xu5;->n:Ljava/util/LinkedHashMap;

    const-string p2, "impression"

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_23

    invoke-static {p2, p1}, Lu3a;->u(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object p3

    :cond_23
    check-cast p3, Ljava/util/List;

    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_29
    const-string v1, "ViewableImpression"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object p0, p0, Lyads/cv5;->d:Lyads/c36;

    invoke-virtual {p0, p1}, Lyads/c36;->a(Lorg/xmlpull/v1/XmlPullParser;)Lyads/b36;

    move-result-object p0

    iput-object p0, p2, Lyads/xu5;->i:Lyads/b36;

    return-void

    :cond_3a
    const-string v1, "Error"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    iget-object p0, p0, Lyads/cv5;->a:Lyads/a86;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/a86;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Lyads/xu5;->n:Ljava/util/LinkedHashMap;

    const-string p2, "error"

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_59

    invoke-static {p2, p1}, Lu3a;->u(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object p3

    :cond_59
    check-cast p3, Ljava/util/List;

    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5f
    const-string v1, "Survey"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    iget-object p0, p0, Lyads/cv5;->a:Lyads/a86;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/a86;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lyads/xu5;->g:Ljava/lang/String;

    return-void

    :cond_73
    const-string v1, "Description"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_87

    iget-object p0, p0, Lyads/cv5;->a:Lyads/a86;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/a86;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lyads/xu5;->f:Ljava/lang/String;

    return-void

    :cond_87
    const-string v1, "AdTitle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9b

    iget-object p0, p0, Lyads/cv5;->a:Lyads/a86;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/a86;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lyads/xu5;->e:Ljava/lang/String;

    return-void

    :cond_9b
    const-string v1, "AdSystem"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_af

    iget-object p0, p0, Lyads/cv5;->a:Lyads/a86;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/a86;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lyads/xu5;->d:Ljava/lang/String;

    return-void

    :cond_af
    const-string v1, "Creatives"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c3

    iget-object p0, p0, Lyads/cv5;->b:Lyads/y76;

    invoke-virtual {p0, p1, p3}, Lyads/y76;->b(Lorg/xmlpull/v1/XmlPullParser;Lyads/vq;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, p2, Lyads/xu5;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_c3
    const-string v1, "AdVerifications"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d7

    iget-object p0, p0, Lyads/cv5;->c:Lyads/y76;

    invoke-virtual {p0, p1, p3}, Lyads/y76;->b(Lorg/xmlpull/v1/XmlPullParser;Lyads/vq;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, p2, Lyads/xu5;->m:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_d7
    const-string v1, "Extensions"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_166

    iget-object p0, p0, Lyads/cv5;->e:Lyads/gv5;

    iget-object v0, p0, Lyads/gv5;->a:Lyads/a86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_f5
    :goto_f5
    iget-object v4, p0, Lyads/gv5;->a:Lyads/a86;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_156

    iget-object v4, p0, Lyads/gv5;->a:Lyads/a86;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    if-ne v4, v0, :cond_f5

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Extension"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14d

    const-string v4, "type"

    invoke-interface {p1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lyads/gv5;->e:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_132

    iget-object v4, p0, Lyads/gv5;->b:Lyads/d55;

    invoke-virtual {v4, p1}, Lyads/d55;->a(Lorg/xmlpull/v1/XmlPullParser;)Lyads/h62;

    move-result-object v4

    if-eqz v4, :cond_f5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f5

    :cond_132
    sget-object v5, Lyads/gv5;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_144

    iget-object v4, p0, Lyads/gv5;->c:Lyads/y76;

    invoke-virtual {v4, p1, p3}, Lyads/y76;->b(Lorg/xmlpull/v1/XmlPullParser;Lyads/vq;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_f5

    :cond_144
    iget-object v4, p0, Lyads/gv5;->a:Lyads/a86;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/a86;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_f5

    :cond_14d
    iget-object v4, p0, Lyads/gv5;->a:Lyads/a86;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/a86;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_f5

    :cond_156
    new-instance p0, Lyads/fv5;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    invoke-direct {p0, p1, p3}, Lyads/fv5;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object p0, p2, Lyads/xu5;->o:Lyads/fv5;

    return-void

    :cond_166
    iget-object p0, p0, Lyads/cv5;->a:Lyads/a86;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/a86;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    return-void
.end method
