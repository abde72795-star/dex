.class public final Lcd10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .registers 4

    new-instance p0, Led10;

    const/16 v0, 0x12

    const/16 v1, 0x3ee

    const/16 v2, 0x11

    invoke-direct {p0, v2, v0, v1}, Led10;-><init>(III)V

    return-object p0
.end method
