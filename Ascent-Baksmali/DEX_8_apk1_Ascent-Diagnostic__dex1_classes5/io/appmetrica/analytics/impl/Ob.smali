.class public final Lio/appmetrica/analytics/impl/Ob;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Pb;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Pb;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ob;->a:Lio/appmetrica/analytics/impl/Pb;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ob;->a:Lio/appmetrica/analytics/impl/Pb;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Pb;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/th;

    return-object p0
.end method
