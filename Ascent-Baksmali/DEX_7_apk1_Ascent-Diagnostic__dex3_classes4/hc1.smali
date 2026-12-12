.class public final synthetic Lhc1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Landroid/widget/TextView;

.field public synthetic d:Ljava/lang/StringBuilder;

.field public synthetic e:Landroid/widget/ScrollView;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lhc1;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lhc1;->d:Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhc1;->e:Landroid/widget/ScrollView;

    check-cast p1, Ljava/lang/String;

    new-instance v2, Ljc1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ljc1;->c:Ljava/lang/StringBuilder;

    iput-object p1, v2, Ljc1;->d:Ljava/lang/String;

    iput-object v0, v2, Ljc1;->e:Landroid/widget/TextView;

    iput-object p0, v2, Ljc1;->f:Landroid/widget/ScrollView;

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
