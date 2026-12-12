.class public final Lyads/h24;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/kk4;


# instance fields
.field public final synthetic a:Lyads/i24;


# direct methods
.method public constructor <init>(Lyads/i24;)V
    .registers 2

    iput-object p1, p0, Lyads/h24;->a:Lyads/i24;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object p0, p0, Lyads/h24;->a:Lyads/i24;

    iget-object v0, p0, Lyads/i24;->c:Landroid/view/View;

    if-eqz v0, :cond_b

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    const/4 v0, 0x0

    iput-object v0, p0, Lyads/i24;->c:Landroid/view/View;

    return-void
.end method

.method public final a(JJ)V
    .registers 11

    iget-object p0, p0, Lyads/h24;->a:Lyads/i24;

    iget-object v1, p0, Lyads/i24;->c:Landroid/view/View;

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lyads/i24;->a:Lyads/zt4;

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lyads/zt4;->a(Landroid/view/View;JJ)V

    :cond_11
    return-void
.end method
