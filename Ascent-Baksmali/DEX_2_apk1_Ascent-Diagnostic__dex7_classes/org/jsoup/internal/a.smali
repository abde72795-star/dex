.class public final synthetic Lorg/jsoup/internal/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Supplier;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 1

    sget-object p0, Lorg/jsoup/internal/SimpleBufferedInput;->i:Lorg/jsoup/internal/SoftPool;

    const/16 p0, 0x2000

    new-array p0, p0, [B

    return-object p0
.end method
