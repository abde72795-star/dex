.class public final Lkotlinx/datetime/DateTimeUnit$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/DateTimeUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\u0013\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0008\u001a\u0004\u0008\u000c\u0010\nR\u0017\u0010\r\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0008\u001a\u0004\u0008\u000e\u0010\nR\u0017\u0010\u000f\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0008\u001a\u0004\u0008\u0010\u0010\nR\u0017\u0010\u0011\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0008\u001a\u0004\u0008\u0012\u0010\nR\u0017\u0010\u0013\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0008\u001a\u0004\u0008\u0014\u0010\nR\u0017\u0010\u0016\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u001a\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0017\u001a\u0004\u0008\u001b\u0010\u0019R\u0017\u0010\u001d\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010!\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u001e\u001a\u0004\u0008\"\u0010 R\u0017\u0010#\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u001e\u001a\u0004\u0008$\u0010 R\u0017\u0010%\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u001e\u001a\u0004\u0008&\u0010 \u00a8\u0006\'"
    }
    d2 = {
        "Lkotlinx/datetime/DateTimeUnit$Companion;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/datetime/DateTimeUnit;",
        "serializer",
        "()Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/datetime/DateTimeUnit$TimeBased;",
        "NANOSECOND",
        "Lkotlinx/datetime/DateTimeUnit$TimeBased;",
        "getNANOSECOND",
        "()Lkotlinx/datetime/DateTimeUnit$TimeBased;",
        "MICROSECOND",
        "getMICROSECOND",
        "MILLISECOND",
        "getMILLISECOND",
        "SECOND",
        "getSECOND",
        "MINUTE",
        "getMINUTE",
        "HOUR",
        "getHOUR",
        "Lkotlinx/datetime/DateTimeUnit$DayBased;",
        "DAY",
        "Lkotlinx/datetime/DateTimeUnit$DayBased;",
        "getDAY",
        "()Lkotlinx/datetime/DateTimeUnit$DayBased;",
        "WEEK",
        "getWEEK",
        "Lkotlinx/datetime/DateTimeUnit$MonthBased;",
        "MONTH",
        "Lkotlinx/datetime/DateTimeUnit$MonthBased;",
        "getMONTH",
        "()Lkotlinx/datetime/DateTimeUnit$MonthBased;",
        "QUARTER",
        "getQUARTER",
        "YEAR",
        "getYEAR",
        "CENTURY",
        "getCENTURY",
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


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCENTURY()Lkotlinx/datetime/DateTimeUnit$MonthBased;
    .registers 1

    # getter for: Lkotlinx/datetime/DateTimeUnit;->l:Lkotlinx/datetime/DateTimeUnit$MonthBased;
    invoke-static {}, Lkotlinx/datetime/DateTimeUnit;->access$getCENTURY$cp()Lkotlinx/datetime/DateTimeUnit$MonthBased;

    move-result-object p0

    return-object p0
.end method

.method public final getDAY()Lkotlinx/datetime/DateTimeUnit$DayBased;
    .registers 1

    # getter for: Lkotlinx/datetime/DateTimeUnit;->g:Lkotlinx/datetime/DateTimeUnit$DayBased;
    invoke-static {}, Lkotlinx/datetime/DateTimeUnit;->access$getDAY$cp()Lkotlinx/datetime/DateTimeUnit$DayBased;

    move-result-object p0

    return-object p0
.end method

.method public final getHOUR()Lkotlinx/datetime/DateTimeUnit$TimeBased;
    .registers 1

    # getter for: Lkotlinx/datetime/DateTimeUnit;->f:Lkotlinx/datetime/DateTimeUnit$TimeBased;
    invoke-static {}, Lkotlinx/datetime/DateTimeUnit;->access$getHOUR$cp()Lkotlinx/datetime/DateTimeUnit$TimeBased;

    move-result-object p0

    return-object p0
.end method

.method public final getMICROSECOND()Lkotlinx/datetime/DateTimeUnit$TimeBased;
    .registers 1

    # getter for: Lkotlinx/datetime/DateTimeUnit;->b:Lkotlinx/datetime/DateTimeUnit$TimeBased;
    invoke-static {}, Lkotlinx/datetime/DateTimeUnit;->access$getMICROSECOND$cp()Lkotlinx/datetime/DateTimeUnit$TimeBased;

    move-result-object p0

    return-object p0
.end method

.method public final getMILLISECOND()Lkotlinx/datetime/DateTimeUnit$TimeBased;
    .registers 1

    # getter for: Lkotlinx/datetime/DateTimeUnit;->c:Lkotlinx/datetime/DateTimeUnit$TimeBased;
    invoke-static {}, Lkotlinx/datetime/DateTimeUnit;->access$getMILLISECOND$cp()Lkotlinx/datetime/DateTimeUnit$TimeBased;

    move-result-object p0

    return-object p0
.end method

.method public final getMINUTE()Lkotlinx/datetime/DateTimeUnit$TimeBased;
    .registers 1

    # getter for: Lkotlinx/datetime/DateTimeUnit;->e:Lkotlinx/datetime/DateTimeUnit$TimeBased;
    invoke-static {}, Lkotlinx/datetime/DateTimeUnit;->access$getMINUTE$cp()Lkotlinx/datetime/DateTimeUnit$TimeBased;

    move-result-object p0

    return-object p0
.end method

.method public final getMONTH()Lkotlinx/datetime/DateTimeUnit$MonthBased;
    .registers 1

    # getter for: Lkotlinx/datetime/DateTimeUnit;->i:Lkotlinx/datetime/DateTimeUnit$MonthBased;
    invoke-static {}, Lkotlinx/datetime/DateTimeUnit;->access$getMONTH$cp()Lkotlinx/datetime/DateTimeUnit$MonthBased;

    move-result-object p0

    return-object p0
.end method

.method public final getNANOSECOND()Lkotlinx/datetime/DateTimeUnit$TimeBased;
    .registers 1

    # getter for: Lkotlinx/datetime/DateTimeUnit;->a:Lkotlinx/datetime/DateTimeUnit$TimeBased;
    invoke-static {}, Lkotlinx/datetime/DateTimeUnit;->access$getNANOSECOND$cp()Lkotlinx/datetime/DateTimeUnit$TimeBased;

    move-result-object p0

    return-object p0
.end method

.method public final getQUARTER()Lkotlinx/datetime/DateTimeUnit$MonthBased;
    .registers 1

    # getter for: Lkotlinx/datetime/DateTimeUnit;->j:Lkotlinx/datetime/DateTimeUnit$MonthBased;
    invoke-static {}, Lkotlinx/datetime/DateTimeUnit;->access$getQUARTER$cp()Lkotlinx/datetime/DateTimeUnit$MonthBased;

    move-result-object p0

    return-object p0
.end method

.method public final getSECOND()Lkotlinx/datetime/DateTimeUnit$TimeBased;
    .registers 1

    # getter for: Lkotlinx/datetime/DateTimeUnit;->d:Lkotlinx/datetime/DateTimeUnit$TimeBased;
    invoke-static {}, Lkotlinx/datetime/DateTimeUnit;->access$getSECOND$cp()Lkotlinx/datetime/DateTimeUnit$TimeBased;

    move-result-object p0

    return-object p0
.end method

.method public final getWEEK()Lkotlinx/datetime/DateTimeUnit$DayBased;
    .registers 1

    # getter for: Lkotlinx/datetime/DateTimeUnit;->h:Lkotlinx/datetime/DateTimeUnit$DayBased;
    invoke-static {}, Lkotlinx/datetime/DateTimeUnit;->access$getWEEK$cp()Lkotlinx/datetime/DateTimeUnit$DayBased;

    move-result-object p0

    return-object p0
.end method

.method public final getYEAR()Lkotlinx/datetime/DateTimeUnit$MonthBased;
    .registers 1

    # getter for: Lkotlinx/datetime/DateTimeUnit;->k:Lkotlinx/datetime/DateTimeUnit$MonthBased;
    invoke-static {}, Lkotlinx/datetime/DateTimeUnit;->access$getYEAR$cp()Lkotlinx/datetime/DateTimeUnit$MonthBased;

    move-result-object p0

    return-object p0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lkotlinx/datetime/DateTimeUnit;",
            ">;"
        }
    .end annotation

    sget-object p0, Lkotlinx/datetime/serializers/DateTimeUnitSerializer;->INSTANCE:Lkotlinx/datetime/serializers/DateTimeUnitSerializer;

    return-object p0
.end method
