.class public abstract Lho5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lrm2;

.field public static final b:B

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:J

.field public static final i:Lc1a;

.field public static final j:J

.field public static final k:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Ldu;->k:Lrm2;

    sput-object v0, Lho5;->a:Lrm2;

    const/4 v0, 0x5

    sput-byte v0, Lho5;->b:B

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Lho5;->c:F

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Lho5;->d:F

    const/high16 v1, 0x41c00000    # 24.0f

    sput v1, Lho5;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    sput v1, Lho5;->f:F

    sput v0, Lho5;->g:F

    const/16 v0, 0xe

    invoke-static {v0}, Lesr;->e(I)J

    move-result-wide v0

    sput-wide v0, Lho5;->h:J

    sget-object v0, Lc1a;->i:Lc1a;

    sput-object v0, Lho5;->i:Lc1a;

    const/16 v0, 0x14

    invoke-static {v0}, Lesr;->e(I)J

    move-result-wide v0

    sput-wide v0, Lho5;->j:J

    const v0, 0x3dcccccd    # 0.1f

    const-wide v1, 0x100000000L

    invoke-static {v1, v2, v0}, Lesr;->f(JF)J

    move-result-wide v0

    sput-wide v0, Lho5;->k:J

    return-void
.end method
