.class public final Lio/appmetrica/analytics/impl/Sb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

.field public final b:Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

.field public final c:Lio/appmetrica/analytics/impl/Hl;

.field public final d:Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

.field public final e:Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

.field public final f:Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

.field public final g:Lio/appmetrica/analytics/impl/k0;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/C0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    const-string v1, "Context"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Sb;->a:Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    const-string v1, "Config"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Sb;->b:Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    new-instance v0, Lio/appmetrica/analytics/impl/Hl;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Hl;-><init>(Lio/appmetrica/analytics/impl/C0;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Sb;->c:Lio/appmetrica/analytics/impl/Hl;

    new-instance p1, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    const-string v0, "Sender"

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Sb;->d:Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    new-instance p1, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    const-string v0, "Event"

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Sb;->e:Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    new-instance p1, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    const-string v0, "Payload"

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Sb;->f:Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    new-instance p1, Lio/appmetrica/analytics/impl/k0;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/k0;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Sb;->g:Lio/appmetrica/analytics/impl/k0;

    return-void
.end method
