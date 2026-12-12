.class public final Lyads/mo4;
.super Lyads/nu2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Lyads/no4;


# direct methods
.method public constructor <init>(Lyads/no4;)V
    .registers 2

    iput-object p1, p0, Lyads/mo4;->e:Lyads/no4;

    invoke-direct {p0}, Lyads/nu2;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lyads/mo4;->e:Lyads/no4;

    iget v0, v0, Lyads/no4;->g:I

    invoke-static {p1, v0}, Lyads/tg4;->a(II)V

    iget-object v0, p0, Lyads/mo4;->e:Lyads/no4;

    iget-object v0, v0, Lyads/no4;->f:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    aget-object v0, v0, p1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lyads/mo4;->e:Lyads/no4;

    iget-object p0, p0, Lyads/no4;->f:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lyads/mo4;->e:Lyads/no4;

    iget p0, p0, Lyads/no4;->g:I

    return p0
.end method
