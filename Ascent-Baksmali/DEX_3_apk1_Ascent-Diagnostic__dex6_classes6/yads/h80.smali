.class public final Lyads/h80;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/bo4;


# direct methods
.method public constructor <init>()V
    .registers 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyads/bo4;

    sget-object v2, Lyads/qf5;->h:Lyads/qf5;

    invoke-direct {v1, v2, v0}, Lyads/bo4;-><init>(Lyads/qf5;Ljava/util/concurrent/TimeUnit;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lyads/h80;->a:Lyads/bo4;

    return-void
.end method
