.class public final synthetic Lr3g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Landroid/widget/LinearLayout;

.field public synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lr3g;->c:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lr3g;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v1, Lu3g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lu3g;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
