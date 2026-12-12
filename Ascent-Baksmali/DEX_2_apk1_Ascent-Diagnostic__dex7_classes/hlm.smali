.class public final synthetic Lhlm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lhlm;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte p0, p0, Lhlm;->c:B

    check-cast p1, Lwim;

    packed-switch p0, :pswitch_data_64

    check-cast p2, Lppr;

    iget p0, p2, Lppr;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p2, Lqpr;

    iget p0, p2, Lqpr;->a:I

    new-instance v0, Lppr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lppr;->a:I

    sget-object p0, Ljlm;->e:Lxkm;

    invoke-static {v0, p0, p1}, Lglm;->b(Ljava/lang/Object;Lvkm;Lwim;)Ljava/lang/Object;

    move-result-object p0

    iget-boolean p1, p2, Lqpr;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_30
    check-cast p2, Lytd;

    iget p0, p2, Lytd;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_39
    check-cast p2, Llg8;

    iget p0, p2, Llg8;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_42
    check-cast p2, Lhrj;

    iget-boolean p0, p2, Lhrj;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Lglm;->a:Lxkm;

    iget p2, p2, Lhrj;->b:I

    new-instance v0, Llg8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p2, v0, Llg8;->a:I

    sget-object p2, Ljlm;->b:Lxkm;

    invoke-static {v0, p2, p1}, Lglm;->b(Ljava/lang/Object;Lvkm;Lwim;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_42
        :pswitch_39
        :pswitch_30
        :pswitch_10
    .end packed-switch
.end method
