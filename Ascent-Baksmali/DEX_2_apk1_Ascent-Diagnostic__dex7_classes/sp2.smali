.class public final Lsp2;
.super Lokio/ForwardingSource;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/lang/Exception;


# virtual methods
.method public final read(Lokio/Buffer;J)J
    .registers 4

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSource;->read(Lokio/Buffer;J)J

    move-result-wide p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return-wide p0

    :catch_5
    move-exception p1

    iput-object p1, p0, Lsp2;->c:Ljava/lang/Exception;

    throw p1
.end method
