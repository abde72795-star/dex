.class public final Lio/appmetrica/analytics/impl/r5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;


# instance fields
.field public final a:[Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;

.field public final b:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>([Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/r5;->a:[Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Composite of {"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lio/appmetrica/analytics/impl/q5;->a:Lio/appmetrica/analytics/impl/q5;

    const/4 v5, 0x0

    const/16 v7, 0x1e

    const-string v3, ", "

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->z([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x7d

    invoke-static {v0, p1, v1}, Ldm4;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/r5;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final canBeExecuted()Z
    .registers 6

    iget-object p0, p0, Lio/appmetrica/analytics/impl/r5;->a:[Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;

    array-length v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    return v1

    :cond_7
    array-length v0, p0

    move v2, v1

    :goto_9
    if-ge v2, v0, :cond_17

    aget-object v3, p0, v2

    invoke-interface {v3}, Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;->canBeExecuted()Z

    move-result v4

    if-nez v4, :cond_14

    goto :goto_18

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_17
    const/4 v3, 0x0

    :goto_18
    if-eqz v3, :cond_1b

    return v1

    :cond_1b
    const/4 p0, 0x1

    return p0
.end method

.method public final description()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/r5;->b:Ljava/lang/String;

    return-object p0
.end method
