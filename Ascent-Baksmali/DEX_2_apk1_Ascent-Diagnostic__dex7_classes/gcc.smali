.class public final Lgcc;
.super Lbd9;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lgcc;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lgcc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgcc;->b:Lgcc;

    return-void
.end method


# virtual methods
.method public final g()J
    .registers 3

    const/16 p0, 0x13

    invoke-static {p0}, LJ/N;->J(I)J

    move-result-wide v0

    return-wide v0
.end method
