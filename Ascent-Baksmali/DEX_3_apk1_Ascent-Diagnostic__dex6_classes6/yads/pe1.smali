.class public final Lyads/pe1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lyads/oe1;

.field public static final c:Lyads/mf1;

.field public static volatile d:Lyads/pe1;


# instance fields
.field public final a:Lyads/kf1;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lyads/oe1;

    invoke-direct {v0}, Lyads/oe1;-><init>()V

    sput-object v0, Lyads/pe1;->b:Lyads/oe1;

    new-instance v0, Lyads/lf1;

    invoke-direct {v0}, Lyads/lf1;-><init>()V

    new-instance v1, Lyads/mf1;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget-object v3, v0, Lyads/lf1;->a:Lqkk;

    iget-object v0, v0, Lyads/lf1;->b:Lqkk;

    invoke-direct {v1, v2, v3, v0}, Lyads/mf1;-><init>(Ljava/util/concurrent/ExecutorService;Lqkk;Lqkk;)V

    sput-object v1, Lyads/pe1;->c:Lyads/mf1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/mf1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/kf1;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-direct {v0, p2}, Lyads/kf1;-><init>(Lyads/mf1;)V

    iput-object v0, p0, Lyads/pe1;->a:Lyads/kf1;

    return-void
.end method
