.class public final Lyads/qc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Landroid/app/Dialog;

.field public final b:Lyads/v83;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;Lyads/v83;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qc;->a:Landroid/app/Dialog;

    iput-object p2, p0, Lyads/qc;->b:Lyads/v83;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lyads/qc;->b:Lyads/v83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/v83;->a(Landroid/view/View;)V

    iget-object p0, p0, Lyads/qc;->a:Landroid/app/Dialog;

    invoke-static {p0}, Lyads/ts0;->a(Landroid/app/Dialog;)V

    return-void
.end method
