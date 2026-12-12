.class public final Ljx30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Ljx30;


# instance fields
.field public a:Ljava/lang/Runnable;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Ljx30;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljx30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Ljx30;->a:Ljava/lang/Runnable;

    iput-object v1, v0, Ljx30;->b:Ljava/util/concurrent/Executor;

    sput-object v0, Ljx30;->d:Ljx30;

    return-void
.end method
