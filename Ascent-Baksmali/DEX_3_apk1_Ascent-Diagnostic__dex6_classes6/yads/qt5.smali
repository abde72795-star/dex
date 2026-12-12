.class public final Lyads/qt5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/vw5;


# instance fields
.field public final a:Lyads/a16;

.field public final b:Lyads/iw5;

.field public final c:Lyads/i16;

.field public d:Z


# direct methods
.method public constructor <init>(Lyads/h16;Lyads/a16;Lyads/iw5;)V
    .registers 5

    new-instance v0, Lyads/i16;

    invoke-direct {v0, p1}, Lyads/i16;-><init>(Lyads/h16;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/qt5;->a:Lyads/a16;

    iput-object p3, p0, Lyads/qt5;->b:Lyads/iw5;

    iput-object v0, p0, Lyads/qt5;->c:Lyads/i16;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 7

    iget-boolean v0, p0, Lyads/qt5;->d:Z

    if-nez v0, :cond_20

    const-wide/16 v0, 0x0

    cmp-long p3, p3, v0

    if-lez p3, :cond_20

    iget-object p3, p0, Lyads/qt5;->c:Lyads/i16;

    invoke-virtual {p3}, Lyads/i16;->a()Z

    move-result p3

    if-eqz p3, :cond_20

    const/4 p3, 0x1

    iput-boolean p3, p0, Lyads/qt5;->d:Z

    iget-object p3, p0, Lyads/qt5;->a:Lyads/a16;

    iget-object p0, p0, Lyads/qt5;->b:Lyads/iw5;

    invoke-interface {p0}, Lyads/iw5;->getVolume()F

    move-result p0

    invoke-interface {p3, p1, p2, p0}, Lyads/a16;->a(JF)V

    :cond_20
    return-void
.end method
