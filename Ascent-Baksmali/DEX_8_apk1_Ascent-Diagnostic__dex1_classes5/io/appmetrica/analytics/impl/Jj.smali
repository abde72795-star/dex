.class public final Lio/appmetrica/analytics/impl/Jj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/cb;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Jj;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Jj;->b:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/db;)V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Jj;->a:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Jj;->b:Ljava/lang/Throwable;

    invoke-interface {p1, v0, p0}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
