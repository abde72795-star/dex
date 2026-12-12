.class public final Lyads/l36;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/vw5;


# instance fields
.field public final a:Lyads/iw5;

.field public final b:Lyads/j16;

.field public c:I


# direct methods
.method public constructor <init>(Lyads/s24;Lyads/c44;)V
    .registers 4

    new-instance v0, Lyads/j16;

    invoke-direct {v0, p2}, Lyads/j16;-><init>(Lyads/h16;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/l36;->a:Lyads/iw5;

    iput-object v0, p0, Lyads/l36;->b:Lyads/j16;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 5

    iget-object p1, p0, Lyads/l36;->b:Lyads/j16;

    iget-object p1, p1, Lyads/j16;->a:Lyads/h16;

    invoke-interface {p1}, Lyads/h16;->c()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_29

    invoke-static {p1}, Lyads/w26;->b(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_29

    invoke-static {p1}, Lyads/w26;->a(Landroid/view/View;)I

    move-result p1

    const/16 p2, 0x32

    if-lt p1, p2, :cond_29

    const/4 p1, 0x0

    iput p1, p0, Lyads/l36;->c:I

    iget-object p1, p0, Lyads/l36;->a:Lyads/iw5;

    invoke-interface {p1}, Lyads/iw5;->isPlayingAd()Z

    move-result p1

    if-nez p1, :cond_3f

    iget-object p0, p0, Lyads/l36;->a:Lyads/iw5;

    invoke-interface {p0}, Lyads/iw5;->resumeAd()V

    return-void

    :cond_29
    iget p1, p0, Lyads/l36;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyads/l36;->c:I

    const/4 p2, 0x3

    if-lt p1, p2, :cond_3f

    iget-object p1, p0, Lyads/l36;->a:Lyads/iw5;

    invoke-interface {p1}, Lyads/iw5;->isPlayingAd()Z

    move-result p1

    if-eqz p1, :cond_3f

    iget-object p0, p0, Lyads/l36;->a:Lyads/iw5;

    invoke-interface {p0}, Lyads/iw5;->pauseAd()V

    :cond_3f
    return-void
.end method
