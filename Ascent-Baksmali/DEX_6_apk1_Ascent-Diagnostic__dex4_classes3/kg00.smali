.class public final Lkg00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llg00;


# instance fields
.field public a:Ljava/util/Map;


# virtual methods
.method public final a(ILjava/lang/String;)Lnt10;
    .registers 3

    iget-object p0, p0, Lkg00;->a:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt10;

    return-object p0
.end method
