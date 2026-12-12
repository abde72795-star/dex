.class public final Lyads/f40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/j90;

.field public final b:Lyads/fh0;


# direct methods
.method public constructor <init>(Lyads/j90;Lyads/fh0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/f40;->a:Lyads/j90;

    iput-object p2, p0, Lyads/f40;->b:Lyads/fh0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget-object p1, p0, Lyads/f40;->a:Lyads/j90;

    invoke-interface {p1}, Lyads/j90;->a()V

    iget-object p0, p0, Lyads/f40;->b:Lyads/fh0;

    sget-object p1, Lyads/eh0;->d:Lyads/eh0;

    invoke-virtual {p0, p1}, Lyads/fh0;->a(Lyads/eh0;)V

    return-void
.end method
