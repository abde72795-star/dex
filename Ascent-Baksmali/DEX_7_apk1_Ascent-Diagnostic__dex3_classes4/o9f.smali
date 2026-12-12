.class public final synthetic Lo9f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rm/browser/video/MediaLibraryActivity;

.field public synthetic e:Lw9f;

.field public synthetic f:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lo9f;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lo9f;->c:B

    packed-switch v0, :pswitch_data_6c

    iget-object v0, p0, Lo9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iget-object v1, p0, Lo9f;->e:Lw9f;

    iget-object p0, p0, Lo9f;->f:Landroid/net/Uri;

    sget v2, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    new-instance v3, Lyvj;

    invoke-direct {v3, v0}, Lyvj;-><init>(Landroid/app/Activity;)V

    iget-object v2, v1, Lw9f;->b:Ljava/lang/String;

    iput-object v2, v3, Lyvj;->c:Ljava/lang/String;

    const-string v2, "Play"

    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lo9f;

    const/4 v2, 0x0

    invoke-direct {v8, v2}, Lo9f;-><init>(B)V

    iput-object v0, v8, Lo9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iput-object p0, v8, Lo9f;->f:Landroid/net/Uri;

    iput-object v1, v8, Lo9f;->e:Lw9f;

    const/16 v9, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    const-string v4, "Share"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lp9f;

    invoke-direct {v8, v2}, Lp9f;-><init>(B)V

    iput-object v0, v8, Lp9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iput-object p0, v8, Lp9f;->e:Ljava/lang/Object;

    invoke-static/range {v3 .. v9}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    const-string p0, "Remove from this list"

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lp9f;

    const/4 p0, 0x1

    invoke-direct {v8, p0}, Lp9f;-><init>(B)V

    iput-object v0, v8, Lp9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iput-object v1, v8, Lp9f;->e:Ljava/lang/Object;

    invoke-static/range {v3 .. v9}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3}, Lyvj;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_5b
    iget-object v0, p0, Lo9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iget-object v1, p0, Lo9f;->f:Landroid/net/Uri;

    iget-object p0, p0, Lo9f;->e:Lw9f;

    sget v2, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    iget-object p0, p0, Lw9f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/rm/browser/video/MediaLibraryActivity;->d(Landroid/net/Uri;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_5b
    .end packed-switch
.end method
