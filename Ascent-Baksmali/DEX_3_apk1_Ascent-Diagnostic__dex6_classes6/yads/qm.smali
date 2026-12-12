.class public final Lyads/qm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:J

.field public final e:Z

.field public final f:Lyads/fb4;

.field public final g:Lyads/fb4;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Lyads/fb4;Lyads/fb4;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qm;->g:Lyads/fb4;

    iput-object p2, p0, Lyads/qm;->f:Lyads/fb4;

    iput-boolean p3, p0, Lyads/qm;->e:Z

    const/16 p3, 0xc

    invoke-virtual {p2, p3}, Lyads/fb4;->e(I)V

    invoke-virtual {p2}, Lyads/fb4;->n()I

    move-result p2

    iput p2, p0, Lyads/qm;->a:I

    invoke-virtual {p1, p3}, Lyads/fb4;->e(I)V

    invoke-virtual {p1}, Lyads/fb4;->n()I

    move-result p2

    iput p2, p0, Lyads/qm;->i:I

    invoke-virtual {p1}, Lyads/fb4;->a()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_25

    goto :goto_26

    :cond_25
    const/4 p2, 0x0

    :goto_26
    const-string p1, "first_chunk must be 1"

    invoke-static {p1, p2}, Lyads/r62;->a(Ljava/lang/String;Z)V

    const/4 p1, -0x1

    iput p1, p0, Lyads/qm;->b:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 5

    iget v0, p0, Lyads/qm;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lyads/qm;->b:I

    iget v2, p0, Lyads/qm;->a:I

    if-ne v0, v2, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    iget-boolean v0, p0, Lyads/qm;->e:Z

    iget-object v2, p0, Lyads/qm;->f:Lyads/fb4;

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Lyads/fb4;->o()J

    move-result-wide v2

    goto :goto_1b

    :cond_17
    invoke-virtual {v2}, Lyads/fb4;->l()J

    move-result-wide v2

    :goto_1b
    iput-wide v2, p0, Lyads/qm;->d:J

    iget v0, p0, Lyads/qm;->b:I

    iget v2, p0, Lyads/qm;->h:I

    if-ne v0, v2, :cond_46

    iget-object v0, p0, Lyads/qm;->g:Lyads/fb4;

    invoke-virtual {v0}, Lyads/fb4;->n()I

    move-result v0

    iput v0, p0, Lyads/qm;->c:I

    iget-object v0, p0, Lyads/qm;->g:Lyads/fb4;

    iget v2, v0, Lyads/fb4;->b:I

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v0, v2}, Lyads/fb4;->e(I)V

    iget v0, p0, Lyads/qm;->i:I

    sub-int/2addr v0, v1

    iput v0, p0, Lyads/qm;->i:I

    if-lez v0, :cond_43

    iget-object v0, p0, Lyads/qm;->g:Lyads/fb4;

    invoke-virtual {v0}, Lyads/fb4;->n()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_44

    :cond_43
    const/4 v0, -0x1

    :goto_44
    iput v0, p0, Lyads/qm;->h:I

    :cond_46
    return v1
.end method
