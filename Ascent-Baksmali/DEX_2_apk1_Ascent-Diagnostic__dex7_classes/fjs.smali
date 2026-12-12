.class public final Lfjs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# static fields
.field public static final f:Lfjs;

.field public static final g:Ljava/lang/String;


# instance fields
.field public final c:I

.field public final d:Leel;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lfjs;

    const/4 v1, 0x0

    new-array v1, v1, [Ldjs;

    invoke-direct {v0, v1}, Lfjs;-><init>([Ldjs;)V

    sput-object v0, Lfjs;->f:Lfjs;

    sget v0, Leit;->a:I

    const-string v0, "0"

    sput-object v0, Lfjs;->g:Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>([Ldjs;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Luxb;->r([Ljava/lang/Object;)Leel;

    move-result-object v0

    iput-object v0, p0, Lfjs;->d:Leel;

    array-length p1, p1

    iput p1, p0, Lfjs;->c:I

    const/4 p0, 0x0

    :goto_d
    iget p1, v0, Leel;->f:I

    if-ge p0, p1, :cond_3b

    add-int/lit8 p1, p0, 0x1

    move v1, p1

    :goto_14
    iget v2, v0, Leel;->f:I

    if-ge v1, v2, :cond_39

    invoke-virtual {v0, p0}, Leel;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldjs;

    invoke-virtual {v0, v1}, Leel;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldjs;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Multiple identical TrackGroups added to one TrackGroupArray."

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v3, "TrackGroupArray"

    const-string v4, ""

    invoke-static {v3, v4, v2}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_39
    move p0, p1

    goto :goto_d

    :cond_3b
    return-void
.end method


# virtual methods
.method public final a(I)Ldjs;
    .registers 2

    iget-object p0, p0, Lfjs;->d:Leel;

    invoke-virtual {p0, p1}, Leel;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldjs;

    return-object p0
.end method

.method public final b(Ldjs;)I
    .registers 2

    iget-object p0, p0, Lfjs;->d:Leel;

    invoke-virtual {p0, p1}, Luxb;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_9

    return p0

    :cond_9
    const/4 p0, -0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_20

    :cond_3
    if-eqz p1, :cond_22

    const-class v0, Lfjs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_22

    :cond_e
    check-cast p1, Lfjs;

    iget v0, p0, Lfjs;->c:I

    iget v1, p1, Lfjs;->c:I

    if-ne v0, v1, :cond_22

    iget-object p0, p0, Lfjs;->d:Leel;

    iget-object p1, p1, Lfjs;->d:Leel;

    invoke-virtual {p0, p1}, Luxb;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_22

    :goto_20
    const/4 p0, 0x1

    return p0

    :cond_22
    :goto_22
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lfjs;->e:I

    if-nez v0, :cond_c

    iget-object v0, p0, Lfjs;->d:Leel;

    invoke-virtual {v0}, Luxb;->hashCode()I

    move-result v0

    iput v0, p0, Lfjs;->e:I

    :cond_c
    return v0
.end method
