.class public final Lk79;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/LinkedHashMap;


# virtual methods
.method public final a(Ll79;Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Lk79;->a:Ljava/util/LinkedHashMap;

    if-eqz p2, :cond_8

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
