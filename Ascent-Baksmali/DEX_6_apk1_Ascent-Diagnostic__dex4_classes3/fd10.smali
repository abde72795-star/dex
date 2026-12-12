.class public final Lfd10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfs20;


# instance fields
.field public final c:Ljava/util/Map;

.field public final d:Lp1z;


# direct methods
.method public constructor <init>(Lp1z;Ljava/util/Map;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfd10;->c:Ljava/util/Map;

    iput-object p1, p0, Lfd10;->d:Lp1z;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final q(Lyr20;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    iget-object p2, p0, Lfd10;->c:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Led10;

    iget-short p1, p1, Led10;->c:S

    iget-object p0, p0, Lfd10;->d:Lp1z;

    invoke-virtual {p0, p1}, Lp1z;->c(I)V

    :cond_15
    return-void
.end method

.method public final u(Ljava/lang/String;Lyr20;)V
    .registers 4

    iget-object p1, p0, Lfd10;->c:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Led10;

    iget-short p1, p1, Led10;->a:S

    iget-object p0, p0, Lfd10;->d:Lp1z;

    invoke-virtual {p0, p1}, Lp1z;->c(I)V

    :cond_15
    return-void
.end method

.method public final v(Ljava/lang/String;Lyr20;)V
    .registers 4

    iget-object p1, p0, Lfd10;->c:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Led10;

    iget-short p1, p1, Led10;->b:S

    iget-object p0, p0, Lfd10;->d:Lp1z;

    invoke-virtual {p0, p1}, Lp1z;->c(I)V

    :cond_15
    return-void
.end method
