.class public final Lh400;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lh400;


# instance fields
.field public a:J

.field public b:Lpxy;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lpxy;->a:Lfty;

    invoke-virtual {v0}, Lpxy;->g()Z

    new-instance v1, Lh400;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lh400;->a:J

    iput-object v0, v1, Lh400;->b:Lpxy;

    const/4 v0, 0x0

    iput-object v0, v1, Lh400;->c:Ljava/lang/Object;

    sput-object v1, Lh400;->d:Lh400;

    return-void
.end method
