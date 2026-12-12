.class public final Lyads/ss0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/j90;


# instance fields
.field public a:Landroid/app/Dialog;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lyads/ss0;Landroid/content/DialogInterface;)V
    .registers 3

    iget-object p1, p0, Lyads/ss0;->a:Landroid/app/Dialog;

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_8
    iput-object v0, p0, Lyads/ss0;->a:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lyads/ss0;->a:Landroid/app/Dialog;

    if-eqz p0, :cond_7

    invoke-static {p0}, Lyads/ts0;->a(Landroid/app/Dialog;)V

    :cond_7
    return-void
.end method

.method public final a(Landroid/app/Dialog;)V
    .registers 3

    iput-object p1, p0, Lyads/ss0;->a:Landroid/app/Dialog;

    new-instance v0, Lodw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lodw;->c:Lyads/ss0;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method
