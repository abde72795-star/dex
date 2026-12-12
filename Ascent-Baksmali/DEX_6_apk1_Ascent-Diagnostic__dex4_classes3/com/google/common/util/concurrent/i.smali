.class public final Lcom/google/common/util/concurrent/i;
.super Lcom/google/common/util/concurrent/AbstractFuture$e;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Lcom/google/common/util/concurrent/i;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-boolean v0, Lcom/google/common/util/concurrent/b;->e:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_b

    :cond_6
    new-instance v0, Lcom/google/common/util/concurrent/i;

    invoke-direct {v0}, Lcom/google/common/util/concurrent/i;-><init>()V

    :goto_b
    sput-object v0, Lcom/google/common/util/concurrent/i;->g:Lcom/google/common/util/concurrent/i;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->cancel(Z)Z

    return-void
.end method
