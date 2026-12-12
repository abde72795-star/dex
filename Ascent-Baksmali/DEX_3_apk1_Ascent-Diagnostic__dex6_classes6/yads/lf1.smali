.class public final Lyads/lf1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lqkk;

.field public final b:Lqkk;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lryv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lryv;-><init>(B)V

    iput-object v0, p0, Lyads/lf1;->a:Lqkk;

    new-instance v0, Lryv;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lryv;-><init>(B)V

    iput-object v0, p0, Lyads/lf1;->b:Lqkk;

    return-void
.end method

.method public static final a()Lyads/dm1;
    .registers 1

    sget-object v0, Lyads/dm1;->a:Lyads/dm1;

    return-object v0
.end method

.method public static final b()Lyads/cm2;
    .registers 1

    sget-object v0, Lyads/cm2;->a:Lyads/bm2;

    return-object v0
.end method
