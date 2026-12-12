.class public final Lyads/ks4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lyads/ay;

.field public final c:Lyads/e46;

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lyads/ay;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/ks4;->d:Z

    iput-object p1, p0, Lyads/ks4;->a:Ljava/lang/Object;

    iput-object p2, p0, Lyads/ks4;->b:Lyads/ay;

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/ks4;->c:Lyads/e46;

    return-void
.end method

.method public constructor <init>(Lyads/e46;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/ks4;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/ks4;->a:Ljava/lang/Object;

    iput-object v0, p0, Lyads/ks4;->b:Lyads/ay;

    iput-object p1, p0, Lyads/ks4;->c:Lyads/e46;

    return-void
.end method
