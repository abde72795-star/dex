.class public final Lyads/mk4;
.super Lyads/rv4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic j:Lyads/nk4;


# direct methods
.method public constructor <init>(Lyads/nk4;)V
    .registers 2

    iput-object p1, p0, Lyads/mk4;->j:Lyads/nk4;

    invoke-direct {p0}, Lyads/rv4;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, Lyads/mk4;->j:Lyads/nk4;

    iget-object p0, p0, Lyads/nk4;->d:Lyads/wy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/wy;->j:Z

    return-void
.end method

.method public final b()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lyads/mk4;->j:Lyads/nk4;

    iget-object p0, p0, Lyads/nk4;->d:Lyads/wy;

    invoke-virtual {p0}, Lyads/wy;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
