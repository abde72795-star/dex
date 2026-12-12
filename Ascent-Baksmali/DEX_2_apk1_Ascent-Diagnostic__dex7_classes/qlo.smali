.class public final Lqlo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqlo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lemo;I)V
    .registers 5

    const/4 v0, -0x1

    if-nez p1, :cond_11

    iget v1, p0, Lemo;->E:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-ne v1, v2, :cond_d

    move v1, v0

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {p0, v1}, Lemo;->r(I)V

    :cond_11
    const/4 v1, 0x1

    if-ne p1, v1, :cond_20

    iget p1, p0, Lemo;->E:I

    if-nez p1, :cond_19

    goto :goto_1d

    :cond_19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_1d
    invoke-virtual {p0, v0}, Lemo;->r(I)V

    :cond_20
    return-void
.end method

.method private final b(Lemo;I)V
    .registers 3

    return-void
.end method

.method private final c(Lemo;I)V
    .registers 3

    return-void
.end method
