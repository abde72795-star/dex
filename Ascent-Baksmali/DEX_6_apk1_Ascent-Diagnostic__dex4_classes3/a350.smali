.class public final La350;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/List;


# virtual methods
.method public final a(Lz250;)V
    .registers 2

    iget-object p0, p0, La350;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lz250;)V
    .registers 2

    iget-object p0, p0, La350;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()Lb350;
    .registers 3

    new-instance v0, Lb350;

    iget-object v1, p0, La350;->a:Ljava/util/List;

    iget-object p0, p0, La350;->b:Ljava/util/List;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb350;->a:Ljava/util/List;

    iput-object p0, v0, Lb350;->b:Ljava/util/List;

    return-object v0
.end method
