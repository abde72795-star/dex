.class public final Lz8f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:F

.field public e:F


# virtual methods
.method public final a()La9f;
    .registers 10

    new-instance v0, La9f;

    iget-wide v1, p0, Lz8f;->a:J

    iget-wide v3, p0, Lz8f;->b:J

    iget-wide v5, p0, Lz8f;->c:J

    iget v7, p0, Lz8f;->d:F

    iget v8, p0, Lz8f;->e:F

    invoke-direct/range {v0 .. v8}, La9f;-><init>(JJJFF)V

    return-object v0
.end method
