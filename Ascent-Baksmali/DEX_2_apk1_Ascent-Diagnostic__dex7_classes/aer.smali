.class public final synthetic Laer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lner;

.field public synthetic e:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Laer;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Laer;->c:B

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Laer;->d:Lner;

    iget p0, p0, Laer;->e:I

    invoke-virtual {v0, p0}, Lner;->R0(I)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Laer;->d:Lner;

    iget p0, p0, Laer;->e:I

    iget-object v0, v0, Lner;->v:Leer;

    iget-object v0, v0, Leer;->a:Lner;

    invoke-virtual {v0, p0}, Lner;->N0(I)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
