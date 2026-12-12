.class public final synthetic Li9f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rm/browser/video/MediaLibraryActivity;

.field public synthetic e:Lskm;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Li9f;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Li9f;->c:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_fc

    iget-object v0, p0, Li9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iget-object p0, p0, Li9f;->e:Lskm;

    sget v3, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    new-instance v4, Lyvj;

    invoke-direct {v4, v0}, Lyvj;-><init>(Landroid/app/Activity;)V

    iget-object v3, p0, Lskm;->b:Ljava/lang/String;

    iput-object v3, v4, Lyvj;->c:Ljava/lang/String;

    const-string v3, "Play"

    invoke-static {v3}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Li9f;

    invoke-direct {v9, v2}, Li9f;-><init>(B)V

    iput-object v0, v9, Li9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iput-object p0, v9, Li9f;->e:Lskm;

    const/16 v10, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    const-string v2, "Share"

    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Li9f;

    invoke-direct {v9, v1}, Li9f;-><init>(B)V

    iput-object v0, v9, Li9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iput-object p0, v9, Li9f;->e:Lskm;

    invoke-static/range {v4 .. v10}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    const-string v1, "Delete"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Li9f;

    const/4 v1, 0x2

    invoke-direct {v9, v1}, Li9f;-><init>(B)V

    iput-object v0, v9, Li9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iput-object p0, v9, Li9f;->e:Lskm;

    invoke-static/range {v4 .. v10}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4}, Lyvj;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_58
    iget-object v0, p0, Li9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iget-object p0, p0, Li9f;->e:Lskm;

    sget v2, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    iget-object p0, p0, Lskm;->a:Landroid/net/Uri;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "saved:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lawt;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    iget-object v2, v0, Lcom/rm/browser/video/MediaLibraryActivity;->e:Landroid/os/Handler;

    new-instance v3, Lu9f;

    invoke-direct {v3, v1}, Lu9f;-><init>(B)V

    iput-object v0, v3, Lu9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iput-boolean p0, v3, Lu9f;->e:Z

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_83
    iget-object v0, p0, Li9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iget-object p0, p0, Li9f;->e:Lskm;

    sget v1, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    new-instance v1, Li9f;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Li9f;-><init>(B)V

    iput-object v0, v1, Li9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iput-object p0, v1, Li9f;->e:Lskm;

    invoke-virtual {v0, v1}, Lcom/rm/browser/video/MediaLibraryActivity;->b(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_99
    iget-object v0, p0, Li9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iget-object p0, p0, Li9f;->e:Lskm;

    sget v1, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    new-instance v3, Lyvj;

    invoke-direct {v3, v0}, Lyvj;-><init>(Landroid/app/Activity;)V

    iget-object v1, p0, Lskm;->b:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "Delete %1$s?"

    invoke-static {v4, v1}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lyvj;->c:Ljava/lang/String;

    const-string v1, "Delete from this phone"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Li9f;

    const/4 v1, 0x3

    invoke-direct {v8, v1}, Li9f;-><init>(B)V

    iput-object v0, v8, Li9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iput-object p0, v8, Li9f;->e:Lskm;

    const/16 v9, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    const-string p0, "Keep it"

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lr9f;

    invoke-direct {v8, v2}, Lr9f;-><init>(B)V

    invoke-static/range {v3 .. v9}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3}, Lyvj;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_de
    iget-object v0, p0, Li9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iget-object p0, p0, Li9f;->e:Lskm;

    sget v1, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    iget-object p0, p0, Lskm;->a:Landroid/net/Uri;

    invoke-virtual {v0, p0}, Lcom/rm/browser/video/MediaLibraryActivity;->h(Landroid/net/Uri;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_ec
    iget-object v0, p0, Li9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iget-object p0, p0, Li9f;->e:Lskm;

    sget v1, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    iget-object v1, p0, Lskm;->a:Landroid/net/Uri;

    iget-object p0, p0, Lskm;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/rm/browser/video/MediaLibraryActivity;->d(Landroid/net/Uri;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_fc
    .packed-switch 0x0
        :pswitch_ec
        :pswitch_de
        :pswitch_99
        :pswitch_83
        :pswitch_58
    .end packed-switch
.end method
