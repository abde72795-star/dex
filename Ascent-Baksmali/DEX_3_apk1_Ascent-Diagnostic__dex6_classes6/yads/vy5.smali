.class public final Lyads/vy5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/uy5;


# instance fields
.field public final a:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/view/WindowManager;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vy5;->a:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final a(Lyads/ty5;)V
    .registers 2

    iget-object p0, p0, Lyads/vy5;->a:Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    check-cast p1, Lvnw;

    invoke-virtual {p1, p0}, Lvnw;->a(Landroid/view/Display;)V

    return-void
.end method
