.class public final Lbek;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public synthetic b:Lcek;


# virtual methods
.method public final a(Lakb;)V
    .registers 6

    iget-object v0, p0, Lbek;->b:Lcek;

    iget-object v1, v0, Lcek;->b:Ljava/util/ArrayList;

    new-instance v2, Lefn;

    new-instance v3, Lkotlin/ranges/IntRange;

    iget p0, p0, Lbek;->a:I

    iget v0, v0, Lcek;->a:I

    invoke-direct {v3, p0, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {v2, v3, p1}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
