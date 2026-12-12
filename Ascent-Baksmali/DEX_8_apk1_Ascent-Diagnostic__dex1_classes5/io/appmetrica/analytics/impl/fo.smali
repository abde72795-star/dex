.class public Lio/appmetrica/analytics/impl/fo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ui;


# instance fields
.field public final a:I

.field public final b:I

.field public c:I


# direct methods
.method public constructor <init>(II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lio/appmetrica/analytics/impl/fo;->c:I

    iput p1, p0, Lio/appmetrica/analytics/impl/fo;->a:I

    iput p2, p0, Lio/appmetrica/analytics/impl/fo;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lio/appmetrica/analytics/impl/fo;->b:I

    return p0
.end method

.method public final b()Z
    .registers 3

    iget v0, p0, Lio/appmetrica/analytics/impl/fo;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lio/appmetrica/analytics/impl/fo;->c:I

    iget p0, p0, Lio/appmetrica/analytics/impl/fo;->a:I

    if-ge v0, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lio/appmetrica/analytics/impl/fo;->c:I

    return-void
.end method
