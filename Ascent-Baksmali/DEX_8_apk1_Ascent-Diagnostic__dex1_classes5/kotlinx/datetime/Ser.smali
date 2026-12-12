.class public final Lkotlinx/datetime/Ser;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Externalizable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/Ser$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lkotlinx/datetime/Ser;",
        "Ljava/io/Externalizable;",
        "",
        "typeTag",
        "",
        "value",
        "<init>",
        "(ILjava/lang/Object;)V",
        "()V",
        "readResolve",
        "()Ljava/lang/Object;",
        "Ljava/io/ObjectOutput;",
        "out",
        "",
        "writeExternal",
        "(Ljava/io/ObjectOutput;)V",
        "Ljava/io/ObjectInput;",
        "in",
        "readExternal",
        "(Ljava/io/ObjectInput;)V",
        "Companion",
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


# static fields
.field public static final Companion:Lkotlinx/datetime/Ser$Companion;

.field public static final DATE_TAG:I = 0x2

.field public static final DATE_TIME_TAG:I = 0x4

.field public static final TIME_TAG:I = 0x3

.field public static final UTC_OFFSET_TAG:I = 0xa

.field public static final YEAR_MONTH_TAG:I = 0xb


# instance fields
.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkotlinx/datetime/Ser$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/Ser$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/datetime/Ser;->Companion:Lkotlinx/datetime/Ser$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lkotlinx/datetime/Ser;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkotlinx/datetime/Ser;->c:I

    iput-object p2, p0, Lkotlinx/datetime/Ser;->d:Ljava/lang/Object;

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lkotlinx/datetime/Ser;->d:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public readExternal(Ljava/io/ObjectInput;)V
    .registers 7

    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    move-result v0

    iput v0, p0, Lkotlinx/datetime/Ser;->c:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_61

    const/4 v1, 0x3

    if-eq v0, v1, :cond_56

    const/4 v2, 0x4

    if-eq v0, v2, :cond_38

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2a

    const/16 v1, 0xb

    if-ne v0, v1, :cond_22

    sget-object v0, Lkotlinx/datetime/YearMonth;->Companion:Lkotlinx/datetime/YearMonth$Companion;

    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lkotlinx/datetime/YearMonthJvmKt;->fromEpochMonths(Lkotlinx/datetime/YearMonth$Companion;J)Lkotlinx/datetime/YearMonth;

    move-result-object p1

    goto :goto_6f

    :cond_22
    const-string p1, "Unknown type tag: "

    iget p0, p0, Lkotlinx/datetime/Ser;->c:I

    invoke-static {p0, p1}, Lkhv;->u(ILjava/lang/String;)V

    return-void

    :cond_2a
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, v1, v0}, Lkotlinx/datetime/UtcOffsetJvmKt;->UtcOffset$default(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lkotlinx/datetime/UtcOffset;

    move-result-object p1

    goto :goto_6f

    :cond_38
    new-instance v0, Lkotlinx/datetime/LocalDateTime;

    new-instance v1, Lkotlinx/datetime/LocalDate;

    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    move-result-object v2

    invoke-direct {v1, v2}, Lkotlinx/datetime/LocalDate;-><init>(Ljava/time/LocalDate;)V

    sget-object v2, Lkotlinx/datetime/LocalTime;->Companion:Lkotlinx/datetime/LocalTime$Companion;

    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lkotlinx/datetime/LocalTime$Companion;->fromNanosecondOfDay(J)Lkotlinx/datetime/LocalTime;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lkotlinx/datetime/LocalDateTime;-><init>(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalTime;)V

    :goto_54
    move-object p1, v0

    goto :goto_6f

    :cond_56
    sget-object v0, Lkotlinx/datetime/LocalTime;->Companion:Lkotlinx/datetime/LocalTime$Companion;

    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lkotlinx/datetime/LocalTime$Companion;->fromNanosecondOfDay(J)Lkotlinx/datetime/LocalTime;

    move-result-object p1

    goto :goto_6f

    :cond_61
    new-instance v0, Lkotlinx/datetime/LocalDate;

    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    move-result-object p1

    invoke-direct {v0, p1}, Lkotlinx/datetime/LocalDate;-><init>(Ljava/time/LocalDate;)V

    goto :goto_54

    :goto_6f
    iput-object p1, p0, Lkotlinx/datetime/Ser;->d:Ljava/lang/Object;

    return-void
.end method

.method public writeExternal(Ljava/io/ObjectOutput;)V
    .registers 5

    iget v0, p0, Lkotlinx/datetime/Ser;->c:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    iget-object v0, p0, Lkotlinx/datetime/Ser;->d:Ljava/lang/Object;

    iget v1, p0, Lkotlinx/datetime/Ser;->c:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5f

    const/4 v2, 0x3

    if-eq v1, v2, :cond_55

    const/4 v2, 0x4

    if-eq v1, v2, :cond_38

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2e

    const/16 v2, 0xb

    if-ne v1, v2, :cond_24

    check-cast v0, Lkotlinx/datetime/YearMonth;

    invoke-static {v0}, Lkotlinx/datetime/YearMonthJvmKt;->toEpochMonths(Lkotlinx/datetime/YearMonth;)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    return-void

    :cond_24
    iget p0, p0, Lkotlinx/datetime/Ser;->c:I

    const-string p1, " for value: "

    const-string v1, "Unknown type tag: "

    invoke-static {v1, p0, p1, v0}, Lyhl;->l(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2e
    check-cast v0, Lkotlinx/datetime/UtcOffset;

    invoke-virtual {v0}, Lkotlinx/datetime/UtcOffset;->getTotalSeconds()I

    move-result p0

    invoke-interface {p1, p0}, Ljava/io/DataOutput;->writeInt(I)V

    return-void

    :cond_38
    check-cast v0, Lkotlinx/datetime/LocalDateTime;

    invoke-virtual {v0}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/datetime/LocalDate;->getValue$kotlinx_datetime()Ljava/time/LocalDate;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v1

    invoke-interface {p1, v1, v2}, Ljava/io/DataOutput;->writeLong(J)V

    invoke-virtual {v0}, Lkotlinx/datetime/LocalDateTime;->getTime()Lkotlinx/datetime/LocalTime;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/datetime/LocalTime;->toNanosecondOfDay()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    return-void

    :cond_55
    check-cast v0, Lkotlinx/datetime/LocalTime;

    invoke-virtual {v0}, Lkotlinx/datetime/LocalTime;->toNanosecondOfDay()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    return-void

    :cond_5f
    check-cast v0, Lkotlinx/datetime/LocalDate;

    invoke-virtual {v0}, Lkotlinx/datetime/LocalDate;->getValue$kotlinx_datetime()Ljava/time/LocalDate;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    return-void
.end method
