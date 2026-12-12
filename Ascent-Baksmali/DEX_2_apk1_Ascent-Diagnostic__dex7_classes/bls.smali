.class public final Lbls;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final c:Ldjs;

.field public final d:Luxb;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Leit;->a:I

    const-string v0, "0"

    sput-object v0, Lbls;->e:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lbls;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ldjs;I)V
    .registers 3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lbls;-><init>(Ldjs;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ldjs;Ljava/util/List;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {p2}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_24

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p1, Ldjs;->c:I

    if-ge v0, v1, :cond_24

    goto :goto_29

    :cond_24
    invoke-static {}, Lguv;->A()V

    const/4 p0, 0x0

    throw p0

    :cond_29
    :goto_29
    iput-object p1, p0, Lbls;->c:Ldjs;

    invoke-static {p2}, Luxb;->q(Ljava/util/Collection;)Luxb;

    move-result-object p1

    iput-object p1, p0, Lbls;->d:Luxb;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_27

    const-class v2, Lbls;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_27

    :cond_10
    check-cast p1, Lbls;

    iget-object v2, p0, Lbls;->c:Ldjs;

    iget-object v3, p1, Lbls;->c:Ldjs;

    invoke-virtual {v2, v3}, Ldjs;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object p0, p0, Lbls;->d:Luxb;

    iget-object p1, p1, Lbls;->d:Luxb;

    invoke-virtual {p0, p1}, Luxb;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_27

    return v0

    :cond_27
    :goto_27
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lbls;->c:Ldjs;

    invoke-virtual {v0}, Ldjs;->hashCode()I

    move-result v0

    iget-object p0, p0, Lbls;->d:Luxb;

    invoke-virtual {p0}, Luxb;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method
