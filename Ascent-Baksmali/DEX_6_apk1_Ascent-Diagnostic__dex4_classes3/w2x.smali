.class public final Lw2x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Lt2x;


# instance fields
.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lt2x;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lw2x;->d:Lt2x;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget v0, p0, Lw2x;->c:I

    if-lez v0, :cond_9

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lw2x;->c:I

    return-void

    :cond_9
    const-string p0, "Mismatched calls to RecursionDepth (possible error in core library)"

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    return-void
.end method
