.class public final Lt0v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr0v;


# instance fields
.field public a:Lh2v;

.field public synthetic b:Lv0v;


# virtual methods
.method public final getConfig()Lh2v;
    .registers 1

    iget-object p0, p0, Lt0v;->a:Lh2v;

    return-object p0
.end method

.method public final getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;
    .registers 1

    iget-object p0, p0, Lt0v;->b:Lv0v;

    iget-object p0, p0, Lv0v;->b:Lkotlinx/serialization/modules/SerialModuleImpl;

    return-object p0
.end method
