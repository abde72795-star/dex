.class public abstract Lio/appmetrica/analytics/impl/ye;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/impl/ye;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lio/appmetrica/analytics/impl/ye;->b:I

    const/4 v0, 0x1

    iput v0, p0, Lio/appmetrica/analytics/impl/ye;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)I
    .registers 3

    if-nez p1, :cond_5

    iget p0, p0, Lio/appmetrica/analytics/impl/ye;->a:I

    return p0

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget p0, p0, Lio/appmetrica/analytics/impl/ye;->b:I

    return p0

    :cond_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    iget p0, p0, Lio/appmetrica/analytics/impl/ye;->c:I

    return p0

    :cond_1b
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return p0
.end method

.method public final a(I)Ljava/lang/Boolean;
    .registers 3

    iget v0, p0, Lio/appmetrica/analytics/impl/ye;->b:I

    if-ne p1, v0, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    iget p0, p0, Lio/appmetrica/analytics/impl/ye;->c:I

    if-ne p1, p0, :cond_e

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method
