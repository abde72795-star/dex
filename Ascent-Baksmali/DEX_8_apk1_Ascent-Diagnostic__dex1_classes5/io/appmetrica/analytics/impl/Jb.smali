.class public final Lio/appmetrica/analytics/impl/Jb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Xa;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Xa;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Xa;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Jb;->a:Lio/appmetrica/analytics/impl/Xa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;F)Lio/appmetrica/analytics/impl/Xa;
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Jb;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/impl/Xa;->a(Ljava/lang/String;F)Lio/appmetrica/analytics/impl/Xa;

    return-object p0
.end method

.method public final a(Ljava/lang/String;I)Lio/appmetrica/analytics/impl/Xa;
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Jb;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/impl/Xa;->a(Ljava/lang/String;I)Lio/appmetrica/analytics/impl/Xa;

    return-object p0
.end method

.method public final a(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/Xa;
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Jb;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {v0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Xa;->a(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/Xa;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/Xa;
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Jb;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/impl/Xa;->a(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/Xa;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/Xa;
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Jb;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/impl/Xa;->a(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/Xa;

    return-object p0
.end method

.method public final a()V
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Jb;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Xa;->a()V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Jb;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/Xa;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final b()Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Jb;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Xa;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final flushAsync()V
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Jb;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Xa;->flushAsync()V

    return-void
.end method

.method public final getBoolean(Ljava/lang/String;Z)Z
    .registers 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Jb;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/impl/Xa;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getInt(Ljava/lang/String;I)I
    .registers 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Jb;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/impl/Xa;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final getLong(Ljava/lang/String;J)J
    .registers 4

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Jb;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Xa;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Jb;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/impl/Xa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Xa;
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Jb;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/Xa;->remove(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Xa;

    return-object p0
.end method
