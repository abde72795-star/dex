.class public final Ltwe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Love;


# direct methods
.method public constructor <init>(Love;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwe;->a:Love;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)Lrwe;
    .registers 11

    new-instance v0, Lcek;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcek;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Ltwe;->a:Love;

    invoke-interface {v1}, Love;->getMarkerProcessorFactory()Lsye;

    move-result-object v1

    invoke-interface {v1, v0}, Lsye;->createMarkerProcessor(Lcek;)Lrye;

    move-result-object v1

    invoke-virtual {v0}, Lcek;->b()Lbek;

    move-result-object v2

    new-instance v3, Ldge;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Ldge;->a:Ljava/lang/CharSequence;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    :goto_28
    const/16 v7, 0xa

    const/4 v8, 0x4

    invoke-static {p1, v7, v6, v8}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_8a

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-interface {p1, v6, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v4, v3, Ldge;->b:Ljava/util/ArrayList;

    iget-object v4, v3, Ldge;->a:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_52

    new-instance v4, Lcge;

    invoke-direct {v4, v3, v5, v8, v8}, Lcge;-><init>(Ldge;III)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lcge;->g(I)Lcge;

    move-result-object v3

    goto :goto_53

    :cond_52
    const/4 v3, 0x0

    :goto_53
    if-eqz v3, :cond_5e

    iget v4, v3, Lcge;->c:I

    iput v4, v0, Lcek;->a:I

    invoke-virtual {v1, v3}, Lrye;->processPosition(Lcge;)Lcge;

    move-result-object v3

    goto :goto_53

    :cond_5e
    invoke-virtual {v1}, Lrye;->getMarkersStackSnapshot$markdown()Ljava/util/List;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iput v4, v0, Lcek;->a:I

    invoke-virtual {v1}, Lrye;->flushMarkers()V

    sget-object v1, Lkve;->a:Ljve;

    invoke-virtual {v2, v1}, Lbek;->a(Lakb;)V

    new-instance v1, Lswe;

    invoke-direct {v1, p0, p1}, Lswe;-><init>(Ltwe;Ljava/lang/CharSequence;)V

    new-instance p0, Ltcs;

    invoke-direct {p0, v1}, Lbvs;-><init>(Lh;)V

    new-instance p1, Lrwe;

    iget-object v0, v0, Lcek;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lbvs;->a(Ljava/util/List;)Lg;

    move-result-object p0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lrwe;->a:Lg;

    iput-object v3, p1, Lrwe;->b:Ljava/util/List;

    return-object p1

    :cond_8a
    invoke-interface {p1, v6, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v7, 0x1

    goto :goto_28
.end method
