.class public final Lcek;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Ljava/util/ArrayList;


# virtual methods
.method public final a(Ljava/util/Collection;)V
    .registers 2

    iget-object p0, p0, Lcek;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final b()Lbek;
    .registers 2

    new-instance v0, Lbek;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lbek;->b:Lcek;

    iget p0, p0, Lcek;->a:I

    iput p0, v0, Lbek;->a:I

    return-object v0
.end method
