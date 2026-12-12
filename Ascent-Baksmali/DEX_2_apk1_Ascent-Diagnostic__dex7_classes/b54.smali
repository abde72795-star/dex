.class public final synthetic Lb54;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lb54;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Lb54;->c:B

    packed-switch p0, :pswitch_data_14

    sget-object p0, Lorg/jsoup/parser/CharacterReader;->m:Lorg/jsoup/internal/SoftPool;

    const/16 p0, 0x800

    new-array p0, p0, [C

    return-object p0

    :pswitch_c
    sget-object p0, Lorg/jsoup/parser/CharacterReader;->m:Lorg/jsoup/internal/SoftPool;

    const/16 p0, 0x200

    new-array p0, p0, [Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
