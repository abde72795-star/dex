.class public final Lio/appmetrica/analytics/impl/Y4;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Vg;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Vg;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Y4;->a:Lio/appmetrica/analytics/impl/Vg;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Y4;->a:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/th;

    iget p0, p0, Lio/appmetrica/analytics/impl/th;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
