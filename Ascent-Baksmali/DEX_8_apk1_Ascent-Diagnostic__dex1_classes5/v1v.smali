.class public abstract Lv1v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lw3v;

.field public final synthetic b:Lw1v;


# direct methods
.method public constructor <init>(Lw1v;Lw3v;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1v;->b:Lw1v;

    iput-object p2, p0, Lv1v;->a:Lw3v;

    return-void
.end method


# virtual methods
.method public final getConfig()Lh2v;
    .registers 1

    iget-object p0, p0, Lv1v;->b:Lw1v;

    iget-object p0, p0, Lw1v;->b:Lh2v;

    return-object p0
.end method

.method public final getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;
    .registers 1

    iget-object p0, p0, Lv1v;->b:Lw1v;

    iget-object p0, p0, Lw1v;->a:Lkotlinx/serialization/modules/SerializersModule;

    return-object p0
.end method
