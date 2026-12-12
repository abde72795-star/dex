.class public final synthetic Ly4r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlinx/serialization/internal/TaggedDecoder;

.field public synthetic e:Lkotlinx/serialization/DeserializationStrategy;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ly4r;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Ly4r;->c:B

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Ly4r;->d:Lkotlinx/serialization/internal/TaggedDecoder;

    iget-object v1, p0, Ly4r;->e:Lkotlinx/serialization/DeserializationStrategy;

    iget-object p0, p0, Ly4r;->f:Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lkotlinx/serialization/internal/TaggedDecoder;->a(Lkotlinx/serialization/internal/TaggedDecoder;Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Ly4r;->d:Lkotlinx/serialization/internal/TaggedDecoder;

    iget-object v1, p0, Ly4r;->e:Lkotlinx/serialization/DeserializationStrategy;

    iget-object p0, p0, Ly4r;->f:Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lkotlinx/serialization/internal/TaggedDecoder;->b(Lkotlinx/serialization/internal/TaggedDecoder;Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
