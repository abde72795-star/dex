.class public final Lqjb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll7v;


# static fields
.field public static final a:Lqjb;

.field public static final b:Ld25;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lqjb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqjb;->a:Lqjb;

    sget-object v0, Ld25;->a:Ld25;

    sput-object v0, Lqjb;->b:Ld25;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lpjb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lqjb;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Encoder;Ly7v;Ljava/lang/Object;Z)V
    .registers 5

    check-cast p3, Lojb;

    sget-object p0, Lqjb;->b:Ld25;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Ld25;->f(Lkotlinx/serialization/encoding/Encoder;Ly7v;Lojb;Z)V

    return-void
.end method

.method public final b(Lkotlinx/serialization/encoding/Decoder;Lv6v;Ljava/lang/Object;Z)Ljava/lang/Object;
    .registers 5

    check-cast p3, Lojb;

    check-cast p3, La25;

    sget-object p0, Lqjb;->b:Ld25;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_10

    invoke-static {p2}, Lz6v;->a(Lv6v;)La25;

    move-result-object p0

    goto :goto_21

    :cond_10
    sget-object p0, Ld25;->c:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object p1

    invoke-interface {p2}, Lv6v;->next()Lnl/adaptivity/xmlutil/EventType;

    invoke-static {p2}, Lz6v;->a(Lv6v;)La25;

    move-result-object p2

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object p0, p2

    :goto_21
    return-object p0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .registers 2

    sget-object p0, Lqjb;->b:Ld25;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ld25;->d(Lkotlinx/serialization/encoding/Decoder;)La25;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .registers 1

    sget-object p0, Lqjb;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lojb;

    sget-object p0, Lqjb;->b:Ld25;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ld25;->e(Lkotlinx/serialization/encoding/Encoder;Lojb;)V

    return-void
.end method
