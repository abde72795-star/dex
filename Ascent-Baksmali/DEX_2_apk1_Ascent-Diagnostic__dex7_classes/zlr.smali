.class public final Lzlr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lamr;


# static fields
.field public static final a:Lzlr;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lzlr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzlr;->a:Lzlr;

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    sget-object p0, Lrv4;->a:[F

    sget-object p0, Lrv4;->u:Lbsl;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0, p0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()F
    .registers 1

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public final c()Luf3;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
