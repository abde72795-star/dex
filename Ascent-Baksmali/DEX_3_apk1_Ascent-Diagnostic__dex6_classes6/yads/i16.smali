.class public final Lyads/i16;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/h16;


# direct methods
.method public constructor <init>(Lyads/h16;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/i16;->a:Lyads/h16;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Lyads/i16;->a:Lyads/h16;

    invoke-interface {p0}, Lyads/h16;->c()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-static {p0}, Lyads/w26;->b(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, Lyads/w26;->a:Lyads/m36;

    invoke-virtual {v0, p0}, Lyads/m36;->a(Landroid/view/View;)Lyads/n36;

    move-result-object p0

    iget p0, p0, Lyads/n36;->a:I

    const/4 v0, 0x1

    if-lt p0, v0, :cond_1a

    return v0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method
