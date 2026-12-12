.class public final Lio/appmetrica/analytics/impl/c4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/l7;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "client.db"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/c4;->a:Ljava/lang/String;

    const-string v0, "metrica_client_data.db"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/c4;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/c4;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/c4;->a:Ljava/lang/String;

    return-object p0
.end method
