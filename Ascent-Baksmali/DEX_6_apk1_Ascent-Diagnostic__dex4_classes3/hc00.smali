.class public final Lhc00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public b:Z

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Layy;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhc00;->a:Z

    iput-boolean v0, p0, Lhc00;->b:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lhc00;->c:J

    const/4 v0, 0x0

    iput-object v0, p0, Lhc00;->e:Layy;

    return-void
.end method
