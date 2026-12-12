.class public final Lio/appmetrica/analytics/impl/zg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ag;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/qg;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/qg;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/zg;->a:Lio/appmetrica/analytics/impl/qg;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/qg;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/zg;->a:Lio/appmetrica/analytics/impl/qg;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success(referrerInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/zg;->a:Lio/appmetrica/analytics/impl/qg;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
