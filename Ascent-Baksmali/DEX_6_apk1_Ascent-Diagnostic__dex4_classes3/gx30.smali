.class public final Lgx30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lgx30;

.field public static final d:Lgx30;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-boolean v0, Lsx30;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    sput-object v1, Lgx30;->d:Lgx30;

    sput-object v1, Lgx30;->c:Lgx30;

    return-void

    :cond_a
    new-instance v0, Lgx30;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgx30;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lgx30;->d:Lgx30;

    new-instance v0, Lgx30;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgx30;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lgx30;->c:Lgx30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lgx30;->a:Z

    iput-object p1, p0, Lgx30;->b:Ljava/lang/Throwable;

    return-void
.end method
