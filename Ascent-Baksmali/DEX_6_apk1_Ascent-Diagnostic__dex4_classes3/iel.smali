.class public final Liel;
.super Luxb;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient e:[Ljava/lang/Object;

.field public final transient f:Z

.field public final transient g:I


# direct methods
.method public constructor <init>(II[Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p3, p0, Liel;->e:[Ljava/lang/Object;

    iput-boolean p1, p0, Liel;->f:Z

    iput p2, p0, Liel;->g:I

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

    mul-int/lit8 p1, p1, 0x2

    iget-boolean v0, p0, Liel;->f:Z

    add-int/2addr p1, v0

    iget-object p0, p0, Liel;->e:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Liel;->g:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 1

    invoke-super {p0}, Luxb;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
