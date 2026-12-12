.class public final Lyads/aj1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:Lyads/bj1;


# direct methods
.method public constructor <init>(Lyads/bj1;)V
    .registers 2

    iput-object p1, p0, Lyads/aj1;->c:Lyads/bj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lyads/aj1;->c:Lyads/bj1;

    invoke-virtual {p0}, Lyads/bj1;->a()V

    return-void
.end method
