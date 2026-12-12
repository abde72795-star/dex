.class public final Lyads/pr5;
.super Landroidx/recyclerview/widget/s;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/fs5;

.field public final b:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lyads/fs5;Lyads/as5;)V
    .registers 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/s;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lyads/pr5;->a:Lyads/fs5;

    iput-object p2, p0, Lyads/pr5;->b:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final a(Lyads/pr5;Lyads/wr5;Ljava/lang/String;)Lkotlin/Unit;
    .registers 4

    iget-object p0, p0, Lyads/pr5;->b:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, Lyads/wr5;->a:Ljava/lang/String;

    iget-object p1, p1, Lyads/wr5;->b:Ljava/lang/String;

    invoke-interface {p0, v0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static b(Lyads/wr5;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lyads/wr5;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v0, p0, Lyads/wr5;->b:Ljava/lang/String;

    iget-object p0, p0, Lyads/wr5;->a:Ljava/lang/String;

    const-string v1, "/"

    invoke-static {v0, v1, p0}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    iget-object p0, p0, Lyads/wr5;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/wr5;)V
    .registers 6

    iget-object v0, p0, Lyads/pr5;->a:Lyads/fs5;

    iget-object v1, v0, Lyads/fs5;->a:Landroid/widget/TextView;

    invoke-static {p1}, Lyads/pr5;->b(Lyads/wr5;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lyads/fs5;->b:Landroid/widget/TextView;

    iget-object v2, p1, Lyads/wr5;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lyads/fs5;->c:Landroid/widget/EditText;

    iget-object v2, p1, Lyads/wr5;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lyads/fs5;->c:Landroid/widget/EditText;

    iget-object v2, p1, Lyads/wr5;->c:Ljava/lang/String;

    const-string v3, "number"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    const-string v3, "integer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_30

    :cond_2e
    const/4 v2, 0x1

    goto :goto_31

    :cond_30
    :goto_30
    const/4 v2, 0x2

    :goto_31
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setInputType(I)V

    new-instance v1, Lk6w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lk6w;->c:Lyads/pr5;

    iput-object p1, v1, Lk6w;->d:Lyads/wr5;

    iput-object v1, v0, Lyads/fs5;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method
