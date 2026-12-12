.class public final Lcom/rlmobile/ascent/reader/app/data/coil/BufferedSourceFetcher$Factory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldg9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/coil/BufferedSourceFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldg9;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/coil/BufferedSourceFetcher$Factory;",
        "Ldg9;",
        "Lokio/BufferedSource;",
        "<init>",
        "()V",
        "data",
        "Lr1i;",
        "options",
        "Ldrb;",
        "imageLoader",
        "Leg9;",
        "create",
        "(Lokio/BufferedSource;Lr1i;Ldrb;)Leg9;",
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
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic create(Ljava/lang/Object;Lr1i;Ldrb;)Leg9;
    .registers 4

    check-cast p1, Lokio/BufferedSource;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/coil/BufferedSourceFetcher$Factory;->create(Lokio/BufferedSource;Lr1i;Ldrb;)Leg9;

    move-result-object p0

    return-object p0
.end method

.method public create(Lokio/BufferedSource;Lr1i;Ldrb;)Leg9;
    .registers 4

    new-instance p0, Lcom/rlmobile/ascent/reader/app/data/coil/BufferedSourceFetcher;

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/coil/BufferedSourceFetcher;-><init>(Lokio/BufferedSource;Lr1i;)V

    return-object p0
.end method
