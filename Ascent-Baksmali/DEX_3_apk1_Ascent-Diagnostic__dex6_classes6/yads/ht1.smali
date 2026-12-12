.class public abstract Lyads/ht1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/ik1;

.field public static final b:Lyads/ik1;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lyads/ik1;

    new-instance v1, Lyads/ok1;

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lyads/p52;

    invoke-direct {v3, v2}, Lyads/p52;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v3}, Lyads/ok1;-><init>(Lyads/s52;)V

    invoke-direct {v0, v1}, Lyads/ik1;-><init>(Lyads/ok1;)V

    sput-object v0, Lyads/ht1;->a:Lyads/ik1;

    new-instance v0, Lyads/ik1;

    new-instance v1, Lyads/ok1;

    new-instance v3, Lyads/p52;

    invoke-direct {v3, v2}, Lyads/p52;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v3}, Lyads/ok1;-><init>(Lyads/s52;)V

    invoke-direct {v0, v1}, Lyads/ik1;-><init>(Lyads/ok1;)V

    sput-object v0, Lyads/ht1;->b:Lyads/ik1;

    return-void
.end method
