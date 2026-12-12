.class public final Lorg/chromium/content_public/common/ResourceRequestBody;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[B


# direct methods
.method public static createFromEncodedNativeForm([B)Lorg/chromium/content_public/common/ResourceRequestBody;
    .registers 2

    new-instance v0, Lorg/chromium/content_public/common/ResourceRequestBody;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lorg/chromium/content_public/common/ResourceRequestBody;->a:[B

    return-object v0
.end method


# virtual methods
.method public final getEncodedNativeForm()[B
    .registers 1

    iget-object p0, p0, Lorg/chromium/content_public/common/ResourceRequestBody;->a:[B

    return-object p0
.end method
