.class public Lcom/facebook/ads/RewardData;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/ads/RewardData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/ads/RewardData;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/ads/RewardData;->d:Ljava/lang/String;

    iput p3, p0, Lcom/facebook/ads/RewardData;->e:I

    return-void
.end method


# virtual methods
.method public getCurrency()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/RewardData;->d:Ljava/lang/String;

    return-object p0
.end method

.method public getQuantity()I
    .registers 1

    iget p0, p0, Lcom/facebook/ads/RewardData;->e:I

    return p0
.end method

.method public getUserID()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/RewardData;->c:Ljava/lang/String;

    return-object p0
.end method
