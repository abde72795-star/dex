.class public final Ljuo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final c:Llmo;

.field public final d:I

.field public final e:Lkuo;

.field public final f:I

.field public g:I


# direct methods
.method public constructor <init>(Llmo;ILafa;Lkuo;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljuo;->c:Llmo;

    iput p2, p0, Ljuo;->d:I

    iput-object p4, p0, Ljuo;->e:Lkuo;

    iget p1, p1, Llmo;->j:I

    iput p1, p0, Ljuo;->f:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
