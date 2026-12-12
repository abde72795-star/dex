.class public final Ljy60;
.super Lr760;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Lk270;


# direct methods
.method public constructor <init>(Lk270;)V
    .registers 2

    iput-object p1, p0, Ljy60;->e:Lk270;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic get(I)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lk920;->a(II)V

    iget-object p0, p0, Ljy60;->e:Lk270;

    iget-object p0, p0, Lk270;->f:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object v1, p0, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr p1, v0

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v1, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final size()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
