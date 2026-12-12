.class public final Lx3e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:B

.field public final b:I


# direct methods
.method public constructor <init>(IJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Lpb1;->b(Z)V

    iput-byte p1, p0, Lx3e;->a:B

    long-to-int p1, p2

    iput p1, p0, Lx3e;->b:I

    return-void
.end method
