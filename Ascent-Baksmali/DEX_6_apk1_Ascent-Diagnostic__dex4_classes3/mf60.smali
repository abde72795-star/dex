.class public final Lmf60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lmf60;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljf60;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lmf60;

    const-string v1, ""

    invoke-direct {v0, v1}, Lmf60;-><init>(Ljava/lang/String;)V

    new-instance v0, Lmf60;

    const-string v1, "preload"

    invoke-direct {v0, v1}, Lmf60;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmf60;->c:Lmf60;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf60;->a:Ljava/lang/String;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_17

    new-instance p1, Ljf60;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lwk5;->k()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    iput-object v0, p1, Ljf60;->a:Landroid/media/metrics/LogSessionId;

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    :goto_18
    iput-object p1, p0, Lmf60;->b:Ljf60;

    return-void
.end method
