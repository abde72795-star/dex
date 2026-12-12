.class public Lcom/applovin/impl/sdk/m$c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/sdk/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/applovin/impl/sdk/m$c;->a:I

    iput v0, p0, Lcom/applovin/impl/sdk/m$c;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/applovin/impl/sdk/m$c;->c:Ljava/lang/Boolean;

    return-void
.end method
