.class public final synthetic Lcom/facebook/ads/redexgen/X/mW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/ads/redexgen/X/mX;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/ads/redexgen/X/mX;)V
    .registers 2

    .line 103234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/ads/redexgen/X/mW;->A00:Lcom/facebook/ads/redexgen/X/mX;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 103235
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/mW;->A00:Lcom/facebook/ads/redexgen/X/mX;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/mX;->A04()V

    return-void
.end method
