.class public final synthetic Ld2v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lh2v;

.field public synthetic d:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public synthetic e:Lqlg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ld2v;->c:Lh2v;

    iget-object v1, p0, Ld2v;->d:Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object p0, p0, Ld2v;->e:Lqlg;

    new-instance v2, Lr7v;

    invoke-direct {v2, v0, v1, p0}, Lr7v;-><init>(Lh2v;Lkotlinx/serialization/descriptors/SerialDescriptor;Lqlg;)V

    return-object v2
.end method
