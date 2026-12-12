.class final Lkotlinx/datetime/DateTimePeriodImpl;
.super Lkotlinx/datetime/DateTimePeriod;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u0003\u001a\u00020\u00028\u0010X\u0090\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0006\u001a\u00020\u00028\u0010X\u0090\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\n\u001a\u0004\u0008\u0012\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Lkotlinx/datetime/DateTimePeriodImpl;",
        "Lkotlinx/datetime/DateTimePeriod;",
        "",
        "totalMonths",
        "",
        "days",
        "totalNanoseconds",
        "<init>",
        "(JIJ)V",
        "a",
        "J",
        "getTotalMonths$kotlinx_datetime",
        "()J",
        "b",
        "I",
        "getDays",
        "()I",
        "c",
        "getTotalNanoseconds$kotlinx_datetime",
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

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(JIJ)V
    .registers 7

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlinx/datetime/DateTimePeriod;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lkotlinx/datetime/DateTimePeriodImpl;->a:J

    iput p3, p0, Lkotlinx/datetime/DateTimePeriodImpl;->b:I

    iput-wide p4, p0, Lkotlinx/datetime/DateTimePeriodImpl;->c:J

    return-void
.end method


# virtual methods
.method public getDays()I
    .registers 1

    iget p0, p0, Lkotlinx/datetime/DateTimePeriodImpl;->b:I

    return p0
.end method

.method public getTotalMonths$kotlinx_datetime()J
    .registers 3

    iget-wide v0, p0, Lkotlinx/datetime/DateTimePeriodImpl;->a:J

    return-wide v0
.end method

.method public getTotalNanoseconds$kotlinx_datetime()J
    .registers 3

    iget-wide v0, p0, Lkotlinx/datetime/DateTimePeriodImpl;->c:J

    return-wide v0
.end method
