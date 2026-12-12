.class public abstract Ltqo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltqo;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(Lkotlinx/coroutines/channels/SendChannel;)V
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d(Lkotlinx/coroutines/channels/SendChannel;)Lkotlin/jvm/functions/Function1;
.end method

.method public abstract e(Lkotlinx/coroutines/channels/Channel;)V
.end method
