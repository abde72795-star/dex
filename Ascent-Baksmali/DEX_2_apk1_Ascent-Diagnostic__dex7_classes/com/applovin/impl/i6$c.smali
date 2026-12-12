.class Lcom/applovin/impl/i6$c;
.super Lcom/applovin/impl/i6$e;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/i6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private final f:J


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/n5;Lcom/applovin/impl/i6$b;J)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/impl/i6$e;-><init>(Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/n5;Lcom/applovin/impl/i6$b;)V

    iput-wide p4, p0, Lcom/applovin/impl/i6$c;->f:J

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/i6$c;)J
    .registers 3

    iget-wide v0, p0, Lcom/applovin/impl/i6$c;->f:J

    return-wide v0
.end method
