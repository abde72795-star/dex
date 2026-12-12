.class public final synthetic Ldjv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic e:Lyads/je1;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldjv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Ldjv;->c:B

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Ldjv;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Ldjv;->e:Lyads/je1;

    check-cast p1, Lyads/zx2;

    invoke-static {v0, p0, p1}, Lyads/cd1;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lyads/je1;Lyads/zx2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Ldjv;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Ldjv;->e:Lyads/je1;

    check-cast p1, Lyads/st;

    invoke-static {v0, p0, p1}, Lyads/cd1;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lyads/je1;Lyads/st;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
