.class public final Lyads/t95;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final c:Lhxo;


# direct methods
.method public constructor <init>(Lhxo;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/t95;->c:Lhxo;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lyads/u95;

    iget-object p0, p0, Lyads/t95;->c:Lhxo;

    invoke-direct {v0, p0}, Lyads/u95;-><init>(Lhxo;)V

    return-object v0
.end method
