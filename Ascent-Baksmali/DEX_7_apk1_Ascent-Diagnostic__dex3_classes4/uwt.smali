.class public final synthetic Luwt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/Pair;

.field public synthetic e:Lvt8;

.field public synthetic f:Lcom/rm/browser/video/VideoPlayerActivity;

.field public synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Luwt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Luwt;->c:B

    packed-switch v0, :pswitch_data_b0

    iget-object v0, p0, Luwt;->d:Lkotlin/Pair;

    iget-object v1, p0, Luwt;->e:Lvt8;

    iget-object v2, p0, Luwt;->f:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-object p0, p0, Luwt;->g:Ljava/lang/String;

    sget-object v3, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llns;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Lvt8;->v()Lc17;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lb17;

    invoke-direct {v5, v4}, Lb17;-><init>(Lc17;)V

    new-instance v4, Lbls;

    iget-object v3, v3, Llns;->d:Ldjs;

    invoke-direct {v4, v3, v0}, Lbls;-><init>(Ldjs;I)V

    invoke-virtual {v5, v4}, Ldls;->c(Lbls;)V

    invoke-virtual {v5}, Lb17;->e()Lc17;

    move-result-object v0

    invoke-virtual {v1, v0}, Lvt8;->R(Lels;)V

    const-string v0, "Quality: %1$s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/rm/browser/video/VideoPlayerActivity;->k(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_58
    iget-object v0, p0, Luwt;->d:Lkotlin/Pair;

    iget-object v1, p0, Luwt;->e:Lvt8;

    iget-object v2, p0, Luwt;->f:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-object p0, p0, Luwt;->g:Ljava/lang/String;

    sget-object v3, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llns;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Lvt8;->v()Lc17;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lb17;

    invoke-direct {v5, v4}, Lb17;-><init>(Lc17;)V

    const/4 v4, 0x3

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Lb17;->g(IZ)V

    new-instance v4, Lbls;

    iget-object v3, v3, Llns;->d:Ldjs;

    invoke-direct {v4, v3, v0}, Lbls;-><init>(Ldjs;I)V

    invoke-virtual {v5, v4}, Ldls;->c(Lbls;)V

    invoke-virtual {v5}, Lb17;->e()Lc17;

    move-result-object v0

    invoke-virtual {v1, v0}, Lvt8;->R(Lels;)V

    const-string v0, "Captions: %1$s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/rm/browser/video/VideoPlayerActivity;->k(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_58
    .end packed-switch
.end method
