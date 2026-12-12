.class public final Lkotlinx/datetime/internal/DivRemResult;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\r\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u0002H\u0086\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u0086\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\u0008R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000b\u001a\u0004\u0008\u000e\u0010\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "Lkotlinx/datetime/internal/DivRemResult;",
        "",
        "",
        "q",
        "r",
        "<init>",
        "(JJ)V",
        "component1",
        "()J",
        "component2",
        "a",
        "J",
        "getQ",
        "b",
        "getR",
        "kotlinx-datetime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkotlinx/datetime/internal/DivRemResult;->a:J

    iput-wide p3, p0, Lkotlinx/datetime/internal/DivRemResult;->b:J

    return-void
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lkotlinx/datetime/internal/DivRemResult;->a:J

    return-wide v0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Lkotlinx/datetime/internal/DivRemResult;->b:J

    return-wide v0
.end method

.method public final getQ()J
    .registers 3

    iget-wide v0, p0, Lkotlinx/datetime/internal/DivRemResult;->a:J

    return-wide v0
.end method

.method public final getR()J
    .registers 3

    iget-wide v0, p0, Lkotlinx/datetime/internal/DivRemResult;->b:J

    return-wide v0
.end method
