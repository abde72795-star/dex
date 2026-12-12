.class public abstract Lio/appmetrica/analytics/impl/f5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/j5;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/f5;->a:Lio/appmetrica/analytics/impl/j5;

    const-string p1, "[ComponentMigrationToV113]"

    iput-object p1, p0, Lio/appmetrica/analytics/impl/f5;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/j5;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/f5;->a:Lio/appmetrica/analytics/impl/j5;

    return-object p0
.end method

.method public final a(I)V
    .registers 2

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/f5;->b(I)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/f5;->c()V

    :cond_9
    return-void
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/f5;->b:Ljava/lang/String;

    return-object p0
.end method

.method public abstract b(I)Z
.end method

.method public abstract c()V
.end method
