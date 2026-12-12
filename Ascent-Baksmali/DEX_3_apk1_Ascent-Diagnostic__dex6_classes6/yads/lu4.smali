.class public final Lyads/lu4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/j90;


# direct methods
.method public constructor <init>(Lyads/j90;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/lu4;->a:Lyads/j90;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lyads/lu4;->a:Lyads/j90;

    invoke-interface {p0}, Lyads/j90;->a()V

    return-void
.end method
