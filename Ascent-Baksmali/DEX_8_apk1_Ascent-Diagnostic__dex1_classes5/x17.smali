.class public final synthetic Lx17;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/util/HashMap;

.field public synthetic f:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lx17;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lx17;->c:B

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Lx17;->d:Ljava/lang/String;

    iget-object v1, p0, Lx17;->e:Ljava/util/HashMap;

    iget-object p0, p0, Lx17;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    check-cast p1, Ljava/lang/String;

    new-instance p1, Le6v;

    invoke-static {v0, v1, p0}, La27;->F(Ljava/lang/String;Ljava/util/HashMap;Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result p0

    invoke-direct {p1, p0}, Le6v;-><init>(I)V

    return-object p1

    :pswitch_17
    iget-object v0, p0, Lx17;->d:Ljava/lang/String;

    iget-object v1, p0, Lx17;->e:Ljava/util/HashMap;

    iget-object p0, p0, Lx17;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    check-cast p1, Ljava/lang/String;

    new-instance p1, Le6v;

    invoke-static {v0, v1, p0}, La27;->F(Ljava/lang/String;Ljava/util/HashMap;Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result p0

    invoke-direct {p1, p0}, Le6v;-><init>(I)V

    return-object p1

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
