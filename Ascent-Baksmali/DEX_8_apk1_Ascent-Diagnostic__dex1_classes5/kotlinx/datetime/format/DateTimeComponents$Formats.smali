.class public final Lkotlinx/datetime/format/DateTimeComponents$Formats;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/format/DateTimeComponents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Formats"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0005\u001a\u0004\u0008\n\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lkotlinx/datetime/format/DateTimeComponents$Formats;",
        "",
        "Lkotlinx/datetime/format/DateTimeFormat;",
        "Lkotlinx/datetime/format/DateTimeComponents;",
        "a",
        "Lkotlinx/datetime/format/DateTimeFormat;",
        "getISO_DATE_TIME_OFFSET",
        "()Lkotlinx/datetime/format/DateTimeFormat;",
        "ISO_DATE_TIME_OFFSET",
        "b",
        "getRFC_1123",
        "RFC_1123",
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
.field public static final INSTANCE:Lkotlinx/datetime/format/DateTimeComponents$Formats;

.field public static final a:Lkotlinx/datetime/format/DateTimeComponentsFormat;

.field public static final b:Lkotlinx/datetime/format/DateTimeComponentsFormat;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lkotlinx/datetime/format/DateTimeComponents$Formats;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkotlinx/datetime/format/DateTimeComponents$Formats;->INSTANCE:Lkotlinx/datetime/format/DateTimeComponents$Formats;

    sget-object v0, Lkotlinx/datetime/format/DateTimeComponents;->Companion:Lkotlinx/datetime/format/DateTimeComponents$Companion;

    new-instance v1, Ltp6;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ltp6;-><init>(B)V

    invoke-virtual {v0, v1}, Lkotlinx/datetime/format/DateTimeComponents$Companion;->Format(Lkotlin/jvm/functions/Function1;)Lkotlinx/datetime/format/DateTimeFormat;

    move-result-object v1

    check-cast v1, Lkotlinx/datetime/format/DateTimeComponentsFormat;

    sput-object v1, Lkotlinx/datetime/format/DateTimeComponents$Formats;->a:Lkotlinx/datetime/format/DateTimeComponentsFormat;

    new-instance v1, Ltp6;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ltp6;-><init>(B)V

    invoke-virtual {v0, v1}, Lkotlinx/datetime/format/DateTimeComponents$Companion;->Format(Lkotlin/jvm/functions/Function1;)Lkotlinx/datetime/format/DateTimeFormat;

    move-result-object v0

    check-cast v0, Lkotlinx/datetime/format/DateTimeComponentsFormat;

    sput-object v0, Lkotlinx/datetime/format/DateTimeComponents$Formats;->b:Lkotlinx/datetime/format/DateTimeComponentsFormat;

    return-void
.end method


# virtual methods
.method public final getISO_DATE_TIME_OFFSET()Lkotlinx/datetime/format/DateTimeFormat;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/datetime/format/DateTimeFormat<",
            "Lkotlinx/datetime/format/DateTimeComponents;",
            ">;"
        }
    .end annotation

    sget-object p0, Lkotlinx/datetime/format/DateTimeComponents$Formats;->a:Lkotlinx/datetime/format/DateTimeComponentsFormat;

    return-object p0
.end method

.method public final getRFC_1123()Lkotlinx/datetime/format/DateTimeFormat;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/datetime/format/DateTimeFormat<",
            "Lkotlinx/datetime/format/DateTimeComponents;",
            ">;"
        }
    .end annotation

    sget-object p0, Lkotlinx/datetime/format/DateTimeComponents$Formats;->b:Lkotlinx/datetime/format/DateTimeComponentsFormat;

    return-object p0
.end method
