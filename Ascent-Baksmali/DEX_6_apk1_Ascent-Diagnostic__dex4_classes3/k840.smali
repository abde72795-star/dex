.class public abstract Lk840;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lj840;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lj840;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lj840;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput-object v0, Lk840;->a:Lj840;

    return-void
.end method
