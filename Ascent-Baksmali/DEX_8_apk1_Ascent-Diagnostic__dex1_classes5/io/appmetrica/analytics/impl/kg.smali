.class public final Lio/appmetrica/analytics/impl/kg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# direct methods
.method public constructor <init>(Ljava/io/File;Lio/appmetrica/analytics/impl/s6;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/kg;->a:Ljava/io/File;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/kg;->b:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/kg;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lio/appmetrica/analytics/impl/kg;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lio/appmetrica/analytics/impl/kg;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_29

    array-length v1, v0

    if-eqz v1, :cond_29

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1d
    if-ge v2, v1, :cond_29

    aget-object v3, v0, v2

    :try_start_21
    iget-object v4, p0, Lio/appmetrica/analytics/impl/kg;->b:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    invoke-interface {v4, v3}, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;->consume(Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_21 .. :try_end_26} :catchall_26

    :catchall_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_29
    return-void
.end method
