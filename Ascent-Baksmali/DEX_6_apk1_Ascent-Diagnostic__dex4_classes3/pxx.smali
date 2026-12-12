.class public final Lpxx;
.super Lddx;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Lc0y;


# direct methods
.method public constructor <init>(Lc0y;)V
    .registers 2

    iput-object p1, p0, Lpxx;->e:Lc0y;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lpxx;->e:Lc0y;

    iget v0, p0, Lc0y;->g:I

    invoke-static {p1, v0}, Lmq60;->a(II)V

    iget-object p0, p0, Lc0y;->f:[Ljava/lang/Object;

    add-int/2addr p1, p1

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

    iget-object p0, p0, Lpxx;->e:Lc0y;

    iget p0, p0, Lc0y;->g:I

    return p0
.end method
