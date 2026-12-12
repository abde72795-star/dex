.class public final Lfel;
.super Luxb;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Lgel;


# direct methods
.method public constructor <init>(Lgel;)V
    .registers 2

    iput-object p1, p0, Lfel;->e:Lgel;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lfel;->e:Lgel;

    iget-object p0, p0, Lgel;->g:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    aget-object v0, p0, p1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lfel;->e:Lgel;

    iget p0, p0, Lgel;->h:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 1

    invoke-super {p0}, Luxb;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
