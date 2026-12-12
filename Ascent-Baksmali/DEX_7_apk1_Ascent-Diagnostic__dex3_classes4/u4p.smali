.class public final synthetic Lu4p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:La5p;

.field public synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lu4p;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lu4p;->c:B

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Lu4p;->d:La5p;

    iget-object p0, p0, Lu4p;->e:Ljava/lang/String;

    sget-object v1, La5p;->r:Lkotlin/collections/EmptySet;

    invoke-virtual {v0, p0}, La5p;->a(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lu4p;->d:La5p;

    iget-object p0, p0, Lu4p;->e:Ljava/lang/String;

    sget-object v1, La5p;->r:Lkotlin/collections/EmptySet;

    invoke-virtual {v0, p0}, La5p;->a(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1d
    iget-object v0, p0, Lu4p;->d:La5p;

    iget-object p0, p0, Lu4p;->e:Ljava/lang/String;

    sget-object v1, La5p;->r:Lkotlin/collections/EmptySet;

    invoke-virtual {v0, p0}, La5p;->a(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method
