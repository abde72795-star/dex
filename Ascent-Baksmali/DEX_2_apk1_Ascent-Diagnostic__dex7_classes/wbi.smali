.class public final synthetic Lwbi;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .registers 8

    iput-byte p7, p0, Lwbi;->d:B

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lwbi;->d:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_2c

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lxbi;

    iget-object p0, p0, Lxbi;->c:Lod5;

    new-instance v0, Libi;

    sget-object v2, Llbi;->b:Llbi;

    invoke-direct {v0, v1, v2}, Libi;-><init>(ZLnbi;)V

    invoke-virtual {p0, v0}, Lod5;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lxbi;

    iget-object p0, p0, Lxbi;->c:Lod5;

    new-instance v0, Libi;

    sget-object v2, Llbi;->b:Llbi;

    invoke-direct {v0, v1, v2}, Libi;-><init>(ZLnbi;)V

    invoke-virtual {p0, v0}, Lod5;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
