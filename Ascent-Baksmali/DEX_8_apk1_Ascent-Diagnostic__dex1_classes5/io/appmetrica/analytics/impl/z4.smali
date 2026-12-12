.class public abstract Lio/appmetrica/analytics/impl/z4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Z

.field public static final b:Z

.field public static final c:Z

.field public static final d:Z

.field public static final e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/Pm;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Pm;-><init>()V

    iget-boolean v1, v0, Lio/appmetrica/analytics/impl/Pm;->a:Z

    sput-boolean v1, Lio/appmetrica/analytics/impl/z4;->a:Z

    iget-boolean v1, v0, Lio/appmetrica/analytics/impl/Pm;->b:Z

    sput-boolean v1, Lio/appmetrica/analytics/impl/z4;->b:Z

    iget-boolean v1, v0, Lio/appmetrica/analytics/impl/Pm;->c:Z

    sput-boolean v1, Lio/appmetrica/analytics/impl/z4;->c:Z

    iget-boolean v1, v0, Lio/appmetrica/analytics/impl/Pm;->d:Z

    sput-boolean v1, Lio/appmetrica/analytics/impl/z4;->d:Z

    iget-boolean v0, v0, Lio/appmetrica/analytics/impl/Pm;->e:Z

    sput-boolean v0, Lio/appmetrica/analytics/impl/z4;->e:Z

    return-void
.end method
