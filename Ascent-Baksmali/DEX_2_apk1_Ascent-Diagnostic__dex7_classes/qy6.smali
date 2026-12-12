.class public final synthetic Lqy6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgmp;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    const/16 p0, 0xc

    new-array p0, p0, [B

    sget-object v0, Lsy6;->i:Ljava/util/Random;

    invoke-virtual {v0, p0}, Ljava/util/Random;->nextBytes([B)V

    const/16 v0, 0xa

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
