.class public final Lskp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lskp;


# instance fields
.field public a:J

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lskp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lskp;->a:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lskp;->b:Z

    sput-object v0, Lskp;->c:Lskp;

    return-void
.end method
