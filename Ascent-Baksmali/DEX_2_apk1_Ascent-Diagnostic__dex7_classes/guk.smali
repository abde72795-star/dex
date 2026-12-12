.class public final Lguk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lztk;


# static fields
.field public static final a:Lguk;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lguk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lguk;->a:Lguk;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .registers 4

    float-to-double p0, p1

    const-wide v0, 0x3f9fff79c842fa51L    # 0.031248

    cmpg-double v0, p0, v0

    if-gez v0, :cond_e

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    div-double/2addr p0, v0

    goto :goto_17

    :cond_e
    const-wide v0, 0x3ffccccccccccccdL    # 1.8

    invoke-static {p0, p1, v0, v1}, Lcmc;->a(DD)D

    move-result-wide p0

    :goto_17
    double-to-float p0, p0

    return p0
.end method

.method public final b(F)F
    .registers 4

    float-to-double p0, p1

    const-wide v0, 0x3f5fff79c842fa51L    # 0.001953

    cmpg-double v0, p0, v0

    if-gez v0, :cond_e

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    mul-double/2addr p0, v0

    goto :goto_17

    :cond_e
    const-wide v0, 0x3fe1c71c71c71c72L    # 0.5555555555555556

    invoke-static {p0, p1, v0, v1}, Lcmc;->a(DD)D

    move-result-wide p0

    :goto_17
    double-to-float p0, p0

    return p0
.end method
