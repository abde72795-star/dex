.class Lorg/jsoup/safety/Safelist$AttributeKey;
.super Lorg/jsoup/safety/Safelist$TypedValue;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/safety/Safelist;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AttributeKey"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Lorg/jsoup/safety/Safelist$AttributeKey;
    .registers 2

    new-instance v0, Lorg/jsoup/safety/Safelist$AttributeKey;

    invoke-static {p0}, Lorg/jsoup/internal/Normalizer;->lowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/jsoup/safety/Safelist$TypedValue;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
