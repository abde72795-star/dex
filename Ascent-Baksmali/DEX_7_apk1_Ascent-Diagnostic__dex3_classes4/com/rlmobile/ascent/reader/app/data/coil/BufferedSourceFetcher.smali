.class public final Lcom/rlmobile/ascent/reader/app/data/coil/BufferedSourceFetcher;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leg9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/coil/BufferedSourceFetcher$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\rB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/coil/BufferedSourceFetcher;",
        "Leg9;",
        "Lokio/BufferedSource;",
        "data",
        "Lr1i;",
        "options",
        "<init>",
        "(Lokio/BufferedSource;Lr1i;)V",
        "Lcg9;",
        "fetch",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lokio/BufferedSource;",
        "Lr1i;",
        "Factory",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final data:Lokio/BufferedSource;

.field private final options:Lr1i;


# direct methods
.method public constructor <init>(Lokio/BufferedSource;Lr1i;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/coil/BufferedSourceFetcher;->data:Lokio/BufferedSource;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/coil/BufferedSourceFetcher;->options:Lr1i;

    return-void
.end method


# virtual methods
.method public fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcg9;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Ltto;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/BufferedSourceFetcher;->data:Lokio/BufferedSource;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/BufferedSourceFetcher;->options:Lr1i;

    iget-object p0, p0, Lr1i;->f:Lokio/FileSystem;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lwsb;->a(Lokio/BufferedSource;Lokio/FileSystem;Lusb;)Lguo;

    move-result-object p0

    sget-object v0, Llh6;->d:Llh6;

    invoke-direct {p1, p0, v1, v0}, Ltto;-><init>(Lvsb;Ljava/lang/String;Llh6;)V

    return-object p1
.end method
