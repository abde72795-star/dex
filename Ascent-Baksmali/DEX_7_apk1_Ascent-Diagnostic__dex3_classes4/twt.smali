.class public final synthetic Ltwt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lvt8;

.field public synthetic e:Lcom/rm/browser/video/VideoPlayerActivity;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltwt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Ltwt;->c:B

    packed-switch v0, :pswitch_data_58

    iget-object v0, p0, Ltwt;->d:Lvt8;

    iget-object p0, p0, Ltwt;->e:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {v0}, Lvt8;->v()Lc17;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb17;

    invoke-direct {v2, v1}, Lb17;-><init>(Lc17;)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Ldls;->a(I)V

    invoke-virtual {v2}, Lb17;->e()Lc17;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvt8;->R(Lels;)V

    const-string v0, "Quality: Auto"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/rm/browser/video/VideoPlayerActivity;->k(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2e
    iget-object v0, p0, Ltwt;->d:Lvt8;

    iget-object p0, p0, Ltwt;->e:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {v0}, Lvt8;->v()Lc17;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb17;

    invoke-direct {v2, v1}, Lb17;-><init>(Lc17;)V

    const/4 v1, 0x3

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lb17;->g(IZ)V

    invoke-virtual {v2}, Lb17;->e()Lc17;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvt8;->R(Lels;)V

    const-string v0, "Captions off"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/rm/browser/video/VideoPlayerActivity;->k(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_2e
    .end packed-switch
.end method
