.class public final Lio/appmetrica/analytics/impl/h0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Yn;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/i0;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/i0;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/h0;->a:Lio/appmetrica/analytics/impl/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Thread;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/h0;->a:Lio/appmetrica/analytics/impl/i0;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/i0;->b:Ljava/lang/Thread;

    return-object p0
.end method

.method public final b()[Ljava/lang/StackTraceElement;
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/h0;->a:Lio/appmetrica/analytics/impl/i0;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/i0;->a:Ljava/util/Map;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/i0;->b:Ljava/lang/Thread;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/StackTraceElement;

    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Thread;",
            "[",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/h0;->a:Lio/appmetrica/analytics/impl/i0;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/i0;->a:Ljava/util/Map;

    return-object p0
.end method
