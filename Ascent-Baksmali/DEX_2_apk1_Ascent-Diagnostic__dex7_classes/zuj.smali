.class public final Lzuj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyuj;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Leit;->a:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_b

    new-instance v0, Lzuj;

    invoke-direct {v0}, Lzuj;-><init>()V

    :cond_b
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Leit;->a:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Lpb1;->d(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lzuj;->a:Lyuj;

    return-void
.end method

.method public constructor <init>(Landroid/media/metrics/LogSessionId;)V
    .registers 3

    new-instance v0, Lyuj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lyuj;->a:Landroid/media/metrics/LogSessionId;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzuj;->a:Lyuj;

    return-void
.end method
