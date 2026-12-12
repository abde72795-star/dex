.class public final Lyads/pd0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lyads/pd0;->a:I

    const/16 v0, 0x2710

    iput v0, p0, Lyads/pd0;->b:I

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/pd0;->a:I

    iput p2, p0, Lyads/pd0;->b:I

    return-void
.end method
