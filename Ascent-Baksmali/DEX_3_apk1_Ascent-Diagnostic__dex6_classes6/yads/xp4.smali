.class public final Lyads/xp4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/g16;

.field public final b:Lyads/q34;


# direct methods
.method public constructor <init>(Lyads/g16;Lyads/q34;Lyads/vp4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xp4;->a:Lyads/g16;

    iput-object p2, p0, Lyads/xp4;->b:Lyads/q34;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget-object p1, p0, Lyads/xp4;->a:Lyads/g16;

    invoke-virtual {p1}, Lyads/k16;->b()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lyads/y34;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lyads/y34;->d:Lyads/p24;

    iget-object p1, p1, Lyads/p24;->a:Lyads/up4;

    invoke-static {p1}, Lyads/vp4;->a(Lyads/up4;)V

    iget-object p0, p0, Lyads/xp4;->b:Lyads/q34;

    iget-object p0, p0, Lyads/q34;->a:Lyads/r34;

    iget-object p1, p0, Lyads/r34;->i:Lyads/ue4;

    invoke-virtual {p0, p1}, Lyads/r34;->a(Lyads/ue4;)V

    :cond_1a
    return-void
.end method
