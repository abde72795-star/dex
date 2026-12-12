.class public final Lyads/qt0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/properties/ReadWriteProperty;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/qt0;->a:Ljava/lang/Object;

    iput-object p1, p0, Lyads/qt0;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lyads/qt0;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Landroid/view/View;

    iget-object p2, p0, Lyads/qt0;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_e

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_d

    goto :goto_e

    :cond_d
    move-object p3, p2

    :cond_e
    :goto_e
    iget-object p2, p0, Lyads/qt0;->a:Ljava/lang/Object;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1b

    iput-object p3, p0, Lyads/qt0;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1b
    return-void
.end method
