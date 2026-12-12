.class public abstract Ltfk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lup9;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lup9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide v1, -0x9dff1200000000L

    iput-wide v1, v0, Lup9;->a:J

    sput-object v0, Ltfk;->a:Lup9;

    const v0, 0x3e75c28f    # 0.24f

    invoke-static {v1, v2, v0}, Lzs4;->c(JF)J

    return-void
.end method
