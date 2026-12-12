.class public interface abstract Ll7v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/serialization/KSerializer;
.implements Lkotlinx/serialization/DeserializationStrategy;
.implements Lkotlinx/serialization/SerializationStrategy;


# direct methods
.method public static synthetic c(Ll7v;Lkotlinx/serialization/encoding/Decoder;Lv6v;Ljava/lang/Object;ZI)Ljava/lang/Object;
    .registers 7

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_5

    const/4 p3, 0x0

    :cond_5
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_a

    const/4 p4, 0x0

    :cond_a
    invoke-interface {p0, p1, p2, p3, p4}, Ll7v;->b(Lkotlinx/serialization/encoding/Decoder;Lv6v;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a(Lkotlinx/serialization/encoding/Encoder;Ly7v;Ljava/lang/Object;Z)V
.end method

.method public abstract b(Lkotlinx/serialization/encoding/Decoder;Lv6v;Ljava/lang/Object;Z)Ljava/lang/Object;
.end method
