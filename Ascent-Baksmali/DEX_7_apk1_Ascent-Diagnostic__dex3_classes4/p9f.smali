.class public final synthetic Lp9f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rm/browser/video/MediaLibraryActivity;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lp9f;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lp9f;->c:B

    packed-switch v0, :pswitch_data_4e

    iget-object v0, p0, Lp9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iget-object p0, p0, Lp9f;->e:Ljava/lang/Object;

    check-cast p0, Lw9f;

    sget v1, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    iget-object p0, p0, Lw9f;->a:Ljava/lang/String;

    invoke-static {v0}, Lx9f;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lw9f;

    iget-object v4, v4, Lw9f;->a:Ljava/lang/String;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_37
    invoke-static {v0, v2}, Lx9f;->b(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/rm/browser/video/MediaLibraryActivity;->f()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_40
    iget-object v0, p0, Lp9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iget-object p0, p0, Lp9f;->e:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    sget v1, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    invoke-virtual {v0, p0}, Lcom/rm/browser/video/MediaLibraryActivity;->h(Landroid/net/Uri;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_40
    .end packed-switch
.end method
