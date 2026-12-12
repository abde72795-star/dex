.class public final Lyads/vs5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/vw5;


# instance fields
.field public final a:Lyads/ov5;

.field public final b:Lyads/a16;

.field public final c:Lyads/cw5;

.field public final d:Lyads/i16;

.field public e:Z


# direct methods
.method public constructor <init>(Lyads/ov5;Lyads/h16;Lyads/a16;Lyads/cw5;)V
    .registers 6

    new-instance v0, Lyads/i16;

    invoke-direct {v0, p2}, Lyads/i16;-><init>(Lyads/h16;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vs5;->a:Lyads/ov5;

    iput-object p3, p0, Lyads/vs5;->b:Lyads/a16;

    iput-object p4, p0, Lyads/vs5;->c:Lyads/cw5;

    iput-object v0, p0, Lyads/vs5;->d:Lyads/i16;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 5

    iget-boolean p1, p0, Lyads/vs5;->e:Z

    if-nez p1, :cond_1f

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-lez p1, :cond_1f

    iget-object p1, p0, Lyads/vs5;->d:Lyads/i16;

    invoke-virtual {p1}, Lyads/i16;->a()Z

    move-result p1

    if-eqz p1, :cond_1f

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/vs5;->e:Z

    iget-object p1, p0, Lyads/vs5;->b:Lyads/a16;

    invoke-interface {p1}, Lyads/a16;->k()V

    iget-object p0, p0, Lyads/vs5;->c:Lyads/cw5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1f
    return-void
.end method
