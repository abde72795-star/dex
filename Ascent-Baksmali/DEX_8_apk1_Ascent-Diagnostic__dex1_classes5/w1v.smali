.class public abstract Lw1v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr0v;


# instance fields
.field public final a:Lkotlinx/serialization/modules/SerializersModule;

.field public final b:Lh2v;


# direct methods
.method public constructor <init>(Lh2v;Lkotlinx/serialization/modules/SerializersModule;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw1v;->a:Lkotlinx/serialization/modules/SerializersModule;

    iput-object p1, p0, Lw1v;->b:Lh2v;

    return-void
.end method


# virtual methods
.method public final getConfig()Lh2v;
    .registers 1

    iget-object p0, p0, Lw1v;->b:Lh2v;

    return-object p0
.end method

.method public final getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;
    .registers 1

    iget-object p0, p0, Lw1v;->a:Lkotlinx/serialization/modules/SerializersModule;

    return-object p0
.end method
