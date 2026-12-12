.class public final Lyads/if4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nx;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:I

.field public final e:Lyads/ui3;

.field public final f:Ljava/lang/Object;

.field public final g:I

.field public final h:J

.field public final i:J

.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILyads/ui3;Ljava/lang/Object;IJJII)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/if4;->c:Ljava/lang/Object;

    iput p2, p0, Lyads/if4;->d:I

    iput-object p3, p0, Lyads/if4;->e:Lyads/ui3;

    iput-object p4, p0, Lyads/if4;->f:Ljava/lang/Object;

    iput p5, p0, Lyads/if4;->g:I

    iput-wide p6, p0, Lyads/if4;->h:J

    iput-wide p8, p0, Lyads/if4;->i:J

    iput p10, p0, Lyads/if4;->j:I

    iput p11, p0, Lyads/if4;->k:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_59

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/if4;

    if-eq v3, v2, :cond_10

    goto :goto_59

    :cond_10
    check-cast p1, Lyads/if4;

    iget v2, p0, Lyads/if4;->d:I

    iget v3, p1, Lyads/if4;->d:I

    if-ne v2, v3, :cond_59

    iget v2, p0, Lyads/if4;->g:I

    iget v3, p1, Lyads/if4;->g:I

    if-ne v2, v3, :cond_59

    iget-wide v2, p0, Lyads/if4;->h:J

    iget-wide v4, p1, Lyads/if4;->h:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_59

    iget-wide v2, p0, Lyads/if4;->i:J

    iget-wide v4, p1, Lyads/if4;->i:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_59

    iget v2, p0, Lyads/if4;->j:I

    iget v3, p1, Lyads/if4;->j:I

    if-ne v2, v3, :cond_59

    iget v2, p0, Lyads/if4;->k:I

    iget v3, p1, Lyads/if4;->k:I

    if-ne v2, v3, :cond_59

    iget-object v2, p0, Lyads/if4;->c:Ljava/lang/Object;

    iget-object v3, p1, Lyads/if4;->c:Ljava/lang/Object;

    invoke-static {v2, v3}, Lyads/g74;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    iget-object v2, p0, Lyads/if4;->f:Ljava/lang/Object;

    iget-object v3, p1, Lyads/if4;->f:Ljava/lang/Object;

    invoke-static {v2, v3}, Lyads/g74;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    iget-object p0, p0, Lyads/if4;->e:Lyads/ui3;

    iget-object p1, p1, Lyads/if4;->e:Lyads/ui3;

    invoke-static {p0, p1}, Lyads/g74;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_59

    return v0

    :cond_59
    :goto_59
    return v1
.end method

.method public final hashCode()I
    .registers 10

    iget-object v0, p0, Lyads/if4;->c:Ljava/lang/Object;

    iget v1, p0, Lyads/if4;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lyads/if4;->e:Lyads/ui3;

    iget-object v3, p0, Lyads/if4;->f:Ljava/lang/Object;

    iget v4, p0, Lyads/if4;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p0, Lyads/if4;->h:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lyads/if4;->i:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v7, p0, Lyads/if4;->j:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget p0, p0, Lyads/if4;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
