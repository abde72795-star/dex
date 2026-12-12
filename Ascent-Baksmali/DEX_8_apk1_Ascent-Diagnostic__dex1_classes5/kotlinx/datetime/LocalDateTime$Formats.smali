.class public final Lkotlinx/datetime/LocalDateTime$Formats;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/LocalDateTime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Formats"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lkotlinx/datetime/LocalDateTime$Formats;",
        "",
        "Lkotlinx/datetime/format/DateTimeFormat;",
        "Lkotlinx/datetime/LocalDateTime;",
        "a",
        "Lkotlinx/datetime/format/DateTimeFormat;",
        "getISO",
        "()Lkotlinx/datetime/format/DateTimeFormat;",
        "ISO",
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
.field public static final INSTANCE:Lkotlinx/datetime/LocalDateTime$Formats;

.field public static final a:Lkotlinx/datetime/format/LocalDateTimeFormat;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lkotlinx/datetime/LocalDateTime$Formats;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkotlinx/datetime/LocalDateTime$Formats;->INSTANCE:Lkotlinx/datetime/LocalDateTime$Formats;

    invoke-static {}, Lkotlinx/datetime/format/LocalDateTimeFormatKt;->getISO_DATETIME()Lkotlinx/datetime/format/LocalDateTimeFormat;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/LocalDateTime$Formats;->a:Lkotlinx/datetime/format/LocalDateTimeFormat;

    return-void
.end method


# virtual methods
.method public final getISO()Lkotlinx/datetime/format/DateTimeFormat;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/datetime/format/DateTimeFormat<",
            "Lkotlinx/datetime/LocalDateTime;",
            ">;"
        }
    .end annotation

    sget-object p0, Lkotlinx/datetime/LocalDateTime$Formats;->a:Lkotlinx/datetime/format/LocalDateTimeFormat;

    return-object p0
.end method
