.class public final synthetic Ldi3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreutils/internal/buffering/BatchProcessor;


# instance fields
.field public synthetic c:Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;


# virtual methods
.method public final processBatch(Ljava/util/List;)V
    .registers 2

    iget-object p0, p0, Ldi3;->c:Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;

    invoke-static {p0, p1}, Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;->b(Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;Ljava/util/List;)V

    return-void
.end method
