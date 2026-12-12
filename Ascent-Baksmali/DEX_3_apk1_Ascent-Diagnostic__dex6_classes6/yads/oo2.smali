.class public final Lyads/oo2;
.super Lyads/po2;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .registers 4

    const-string v0, "Cleartext HTTP traffic not permitted. See https://exoplayer.dev/issues/cleartext-not-permitted"

    const/16 v1, 0x7d7

    invoke-direct {p0, v0, p1, v1}, Lyads/po2;-><init>(Ljava/lang/String;Ljava/io/IOException;I)V

    return-void
.end method
