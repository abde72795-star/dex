.class public final synthetic Ljc1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/StringBuilder;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Landroid/widget/TextView;

.field public synthetic f:Landroid/widget/ScrollView;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Ljc1;->c:Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljc1;->d:Ljava/lang/String;

    iget-object v2, p0, Ljc1;->e:Landroid/widget/TextView;

    iget-object p0, p0, Ljc1;->f:Landroid/widget/ScrollView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Llc1;->a:Lkotlin/text/Regex;

    const-string v3, ""

    invoke-virtual {v1, v0, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lyb1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lyb1;->c:Landroid/widget/ScrollView;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
