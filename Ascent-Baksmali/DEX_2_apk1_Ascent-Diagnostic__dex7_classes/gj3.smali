.class public final Lgj3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lu0k;


# instance fields
.field public final a:Lf79;

.field public final b:Landroidx/media3/common/b;

.field public final c:Lc0s;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lu0k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgj3;->d:Lu0k;

    return-void
.end method

.method public constructor <init>(Lf79;Landroidx/media3/common/b;Lc0s;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj3;->a:Lf79;

    iput-object p2, p0, Lgj3;->b:Landroidx/media3/common/b;

    iput-object p3, p0, Lgj3;->c:Lc0s;

    return-void
.end method
