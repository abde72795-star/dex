.class public Lcom/applovin/impl/n2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/applovin/impl/n2;->a:I

    iput p2, p0, Lcom/applovin/impl/n2;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .registers 1

    iget p0, p0, Lcom/applovin/impl/n2;->b:I

    return p0
.end method

.method public b()I
    .registers 1

    iget p0, p0, Lcom/applovin/impl/n2;->a:I

    return p0
.end method
