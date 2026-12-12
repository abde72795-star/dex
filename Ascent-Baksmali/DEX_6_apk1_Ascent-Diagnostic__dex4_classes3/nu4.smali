.class public final Lnu4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lpu4;

.field public b:Lou4;

.field public c:Lru4;

.field public d:Lru4;

.field public e:Ltu4;


# virtual methods
.method public final a()I
    .registers 4

    iget-object v0, p0, Lnu4;->c:Lru4;

    iget v0, v0, Lru4;->l:I

    add-int/lit16 v0, v0, 0x120

    iget-object v1, p0, Lnu4;->d:Lru4;

    iget v1, v1, Lru4;->l:I

    add-int/2addr v0, v1

    iget-object p0, p0, Lnu4;->e:Ltu4;

    iget v1, p0, Ltu4;->b:I

    mul-int/lit8 v1, v1, 0x4

    add-int/lit8 v1, v1, 0x10

    iget-object p0, p0, Ltu4;->d:Lsu4;

    iget-object v2, p0, Lsu4;->d:[I

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x4

    add-int/lit8 v2, v2, 0x54

    iget-object p0, p0, Lsu4;->e:[Lqu4;

    array-length p0, p0

    mul-int/lit8 p0, p0, 0x10

    add-int/2addr p0, v2

    add-int/2addr p0, v1

    add-int/2addr p0, v0

    return p0
.end method
