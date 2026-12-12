.class public final Lpu60;
.super Lr760;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Lpu60;


# instance fields
.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lpu60;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lpu60;-><init>([Ljava/lang/Object;I)V

    sput-object v0, Lpu60;->g:Lpu60;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lpu60;->e:[Ljava/lang/Object;

    iput p2, p0, Lpu60;->f:I

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .registers 4

    iget-object v0, p0, Lpu60;->e:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, Lpu60;->f:I

    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Lpu60;->f:I

    return p0
.end method

.method public final c()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final d()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lpu60;->e:[Ljava/lang/Object;

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lpu60;->f:I

    invoke-static {p1, v0}, Lk920;->a(II)V

    iget-object p0, p0, Lpu60;->e:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lpu60;->f:I

    return p0
.end method
