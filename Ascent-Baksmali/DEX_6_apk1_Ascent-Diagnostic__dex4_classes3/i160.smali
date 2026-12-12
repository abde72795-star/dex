.class public final Li160;
.super Leny;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Ll260;


# direct methods
.method public constructor <init>(Ll260;Lpq40;)V
    .registers 3

    iput-object p1, p0, Li160;->e:Ll260;

    invoke-direct {p0, p2}, Leny;-><init>(Lm750;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object p0, p0, Li160;->e:Ll260;

    iget-object v0, p0, Ll260;->d:Lz260;

    invoke-virtual {v0}, Ll920;->f()V

    iget-object v0, v0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->k:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3, v3}, Ll260;->a(JZZ)Z

    iget-object p0, v0, Lpq40;->n:Lti00;

    invoke-static {p0}, Lpq40;->i(Ll920;)V

    iget-object v0, v0, Lpq40;->k:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lti00;->i(J)V

    return-void
.end method
