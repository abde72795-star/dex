.class public abstract Lac60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lgz60;

.field public static final b:Ljava/lang/Object;

.field public static volatile c:Lnt60;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lgz60;

    invoke-static {}, Li060;->v()Li060;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lgz60;->a:Li060;

    sput-object v0, Lac60;->a:Lgz60;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lac60;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lac60;->c:Lnt60;

    return-void
.end method
