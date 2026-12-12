.class public final Lhg20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lhg20;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lhg20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhg20;->a:Lhg20;

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldi20;
    .registers 4

    new-instance p0, Ldi20;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldi20;->a:Landroid/os/Handler;

    return-object p0
.end method
