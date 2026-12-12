.class public abstract Lxvs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lvvs;->e:Lvvs;

    iget-object v0, v0, Lvvs;->d:[Ljava/lang/Object;

    iput-object v0, p0, Lxvs;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(II[Ljava/lang/Object;)V
    .registers 4

    iput-object p3, p0, Lxvs;->c:[Ljava/lang/Object;

    iput p1, p0, Lxvs;->d:I

    iput p2, p0, Lxvs;->e:I

    return-void
.end method

.method public final hasNext()Z
    .registers 2

    iget v0, p0, Lxvs;->e:I

    iget p0, p0, Lxvs;->d:I

    if-ge v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
