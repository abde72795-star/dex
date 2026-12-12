.class public final Lxg8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lji3;


# static fields
.field public static final c:Lxg8;

.field public static final d:Ly3d;

.field public static final e:Lq47;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lxg8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxg8;->c:Lxg8;

    sget-object v0, Ly3d;->c:Ly3d;

    sput-object v0, Lxg8;->d:Ly3d;

    new-instance v0, Lq47;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lq47;->c:F

    iput v1, v0, Lq47;->d:F

    sput-object v0, Lxg8;->e:Lq47;

    return-void
.end method


# virtual methods
.method public final a()Lm47;
    .registers 1

    sget-object p0, Lxg8;->e:Lq47;

    return-object p0
.end method

.method public final c()J
    .registers 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final getLayoutDirection()Ly3d;
    .registers 1

    sget-object p0, Lxg8;->d:Ly3d;

    return-object p0
.end method
