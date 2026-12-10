.class public final synthetic Lrjh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrjh;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwoh;Lkotlin/jvm/internal/Ref$BooleanRef;Lzkh;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrjh;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjh;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrjh;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrjh;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrjh;->c:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrjh;->d:Ljava/lang/Object;

    check-cast v0, Lggi;

    iget-object v1, p0, Lrjh;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lrjh;->f:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    move-object v1, p0

    :cond_0
    invoke-interface {v0, v1}, Lggi;->a(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lrjh;->d:Ljava/lang/Object;

    check-cast v0, Lwoh;

    iget-object v1, p0, Lrjh;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Lrjh;->f:Ljava/lang/Object;

    check-cast p0, Lzkh;

    invoke-static {v1, p0}, Lwoh;->f1(Lkotlin/jvm/internal/Ref$BooleanRef;Lzkh;)V

    invoke-virtual {v0}, Lwoh;->j2()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
