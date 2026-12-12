.class public final Lxsj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:I

.field public final e:Lg9f;

.field public final f:Ljava/lang/Object;

.field public final g:I

.field public final h:J

.field public final i:J

.field public final j:I

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Leit;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILg9f;Ljava/lang/Object;IJJII)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsj;->c:Ljava/lang/Object;

    iput p2, p0, Lxsj;->d:I

    iput-object p3, p0, Lxsj;->e:Lg9f;

    iput-object p4, p0, Lxsj;->f:Ljava/lang/Object;

    iput p5, p0, Lxsj;->g:I

    iput-wide p6, p0, Lxsj;->h:J

    iput-wide p8, p0, Lxsj;->i:J

    iput p10, p0, Lxsj;->j:I

    iput p11, p0, Lxsj;->k:I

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

    const-class v2, Lxsj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_59

    :cond_10
    check-cast p1, Lxsj;

    iget v2, p0, Lxsj;->d:I

    iget v3, p1, Lxsj;->d:I

    if-ne v2, v3, :cond_59

    iget v2, p0, Lxsj;->g:I

    iget v3, p1, Lxsj;->g:I

    if-ne v2, v3, :cond_59

    iget-wide v2, p0, Lxsj;->h:J

    iget-wide v4, p1, Lxsj;->h:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_59

    iget-wide v2, p0, Lxsj;->i:J

    iget-wide v4, p1, Lxsj;->i:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_59

    iget v2, p0, Lxsj;->j:I

    iget v3, p1, Lxsj;->j:I

    if-ne v2, v3, :cond_59

    iget v2, p0, Lxsj;->k:I

    iget v3, p1, Lxsj;->k:I

    if-ne v2, v3, :cond_59

    iget-object v2, p0, Lxsj;->e:Lg9f;

    iget-object v3, p1, Lxsj;->e:Lg9f;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    iget-object v2, p0, Lxsj;->c:Ljava/lang/Object;

    iget-object v3, p1, Lxsj;->c:Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    iget-object p0, p0, Lxsj;->f:Ljava/lang/Object;

    iget-object p1, p1, Lxsj;->f:Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_59

    return v0

    :cond_59
    :goto_59
    return v1
.end method

.method public final hashCode()I
    .registers 11

    iget v0, p0, Lxsj;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lxsj;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v0, p0, Lxsj;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v0, p0, Lxsj;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v0, p0, Lxsj;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, Lxsj;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v1, p0, Lxsj;->c:Ljava/lang/Object;

    iget-object v3, p0, Lxsj;->e:Lg9f;

    iget-object v4, p0, Lxsj;->f:Ljava/lang/Object;

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
