.class public final synthetic Lyads/zl2;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final c:Lyads/zl2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/zl2;

    invoke-direct {v0}, Lyads/zl2;-><init>()V

    sput-object v0, Lyads/zl2;->c:Lyads/zl2;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const-string v4, "<init>(Lcom/yandex/div/histogram/HistogramFilter;Lcom/yandex/div/histogram/HistogramFilter;Lcom/yandex/div/histogram/HistogramFilter;Lcom/yandex/div/histogram/HistogramFilter;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lyads/fp4;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    new-instance p0, Lyads/fp4;

    invoke-direct {p0}, Lyads/fp4;-><init>()V

    return-object p0
.end method
