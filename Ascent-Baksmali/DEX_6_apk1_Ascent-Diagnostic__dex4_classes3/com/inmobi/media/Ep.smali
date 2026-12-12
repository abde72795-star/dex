.class public final Lcom/inmobi/media/Ep;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/inmobi/media/H;

.field public final b:[Z


# direct methods
.method public constructor <init>(Lcom/inmobi/media/H;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Ep;->a:Lcom/inmobi/media/H;

    const/4 p1, 0x5

    new-array v0, p1, [Z

    const/4 v1, 0x0

    move v2, v1

    :goto_a
    if-ge v2, p1, :cond_11

    aput-boolean v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_11
    iput-object v0, p0, Lcom/inmobi/media/Ep;->b:[Z

    return-void
.end method
