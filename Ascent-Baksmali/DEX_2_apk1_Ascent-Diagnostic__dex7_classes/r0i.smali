.class public final Lr0i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public synthetic d:Lt0i;


# virtual methods
.method public final a(I)I
    .registers 3

    iget-object v0, p0, Lr0i;->d:Lt0i;

    iget-object v0, v0, Lt0i;->c:[I

    iget p0, p0, Lr0i;->b:I

    add-int/2addr p0, p1

    aget p0, v0, p0

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lr0i;->d:Lt0i;

    iget-object v0, v0, Lt0i;->e:[Ljava/lang/Object;

    iget p0, p0, Lr0i;->c:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method
