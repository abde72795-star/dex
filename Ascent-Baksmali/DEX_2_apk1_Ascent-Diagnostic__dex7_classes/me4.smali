.class public final Lme4;
.super Lbd9;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lme4;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lme4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme4;->b:Lme4;

    return-void
.end method


# virtual methods
.method public final f()V
    .registers 1

    sget-object p0, Lle4;->a:Lsm3;

    return-void
.end method

.method public final g()J
    .registers 3

    const/4 p0, 0x5

    invoke-static {p0}, LJ/N;->J(I)J

    move-result-wide v0

    return-wide v0
.end method
