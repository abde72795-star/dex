.class public final Lyads/aa3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lyads/vt3;


# direct methods
.method public constructor <init>(Lyads/da3;Lyads/vt3;)V
    .registers 3

    iput-object p2, p0, Lyads/aa3;->a:Lyads/vt3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lyads/aa3;->a:Lyads/vt3;

    invoke-static {p0}, Lyads/o1;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_9

    return-void

    :cond_9
    new-instance v0, Lyads/yc;

    invoke-direct {v0, p0}, Lyads/yc;-><init>(Landroid/app/Activity;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p1, p0}, Lyads/yc;->a(Ljava/lang/String;Z)V

    return-void
.end method
