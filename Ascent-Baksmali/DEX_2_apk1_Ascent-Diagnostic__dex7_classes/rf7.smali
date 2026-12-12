.class public final Lrf7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/Set;


# virtual methods
.method public final a(Ljava/lang/Object;)Lqf7;
    .registers 3

    new-instance v0, Lqf7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lqf7;->a:Ljava/lang/Object;

    iget-object p0, p0, Lrf7;->a:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
