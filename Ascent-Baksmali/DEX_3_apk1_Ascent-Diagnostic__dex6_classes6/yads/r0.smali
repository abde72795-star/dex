.class public final Lyads/r0;
.super Lbcl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lyads/v0;


# direct methods
.method public constructor <init>(Lyads/v0;)V
    .registers 2

    iput-object p1, p0, Lyads/r0;->a:Lyads/v0;

    invoke-direct {p0, p1}, Lbcl;-><init>(Lccl;)V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 4

    invoke-super {p0, p1, p2}, Lbcl;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    const-class v0, Landroid/widget/Button;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->v(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lyads/r0;->a:Lyads/v0;

    invoke-virtual {p0, p1}, Lyads/v0;->a(Landroid/view/View;)V

    return-void
.end method
