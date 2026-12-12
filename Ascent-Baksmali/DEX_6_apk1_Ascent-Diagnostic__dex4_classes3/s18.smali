.class public final synthetic Ls18;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/widget/AutoCompleteTextView$OnDismissListener;


# instance fields
.field public synthetic a:Lx18;


# virtual methods
.method public final onDismiss()V
    .registers 3

    iget-object p0, p0, Ls18;->a:Lx18;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx18;->m:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lx18;->o:J

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx18;->s(Z)V

    return-void
.end method
