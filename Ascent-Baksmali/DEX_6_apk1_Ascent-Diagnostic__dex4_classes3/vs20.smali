.class public final Lvs20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:J

.field public final m:I

.field public final n:B

.field public final o:I


# direct methods
.method public synthetic constructor <init>(Lus20;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lus20;->p:I

    iput v0, p0, Lvs20;->m:I

    iget-wide v0, p1, Lus20;->c:J

    iget-wide v2, p1, Lus20;->b:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lvs20;->a:J

    iget-boolean v0, p1, Lus20;->d:Z

    iput-boolean v0, p0, Lvs20;->b:Z

    iget-byte v0, p1, Lus20;->q:B

    iput-byte v0, p0, Lvs20;->n:B

    iget v0, p1, Lus20;->r:I

    iput v0, p0, Lvs20;->o:I

    iget v0, p1, Lus20;->e:I

    iput v0, p0, Lvs20;->c:I

    iget-object v0, p1, Lus20;->g:Ljava/lang/String;

    iput-object v0, p0, Lvs20;->d:Ljava/lang/String;

    iget-object v0, p1, Lus20;->f:Ljava/lang/String;

    iput-object v0, p0, Lvs20;->e:Ljava/lang/String;

    iget-object v0, p1, Lus20;->h:Ljava/lang/String;

    iput-object v0, p0, Lvs20;->f:Ljava/lang/String;

    iget-object v0, p1, Lus20;->i:Ljava/lang/String;

    iput-object v0, p0, Lvs20;->g:Ljava/lang/String;

    iget v0, p1, Lus20;->j:I

    iput v0, p0, Lvs20;->h:I

    iget-object v0, p1, Lus20;->k:Ljava/lang/String;

    iput-object v0, p0, Lvs20;->i:Ljava/lang/String;

    iget-object v0, p1, Lus20;->l:Ljava/lang/String;

    iput-object v0, p0, Lvs20;->j:Ljava/lang/String;

    iget-object p1, p1, Lus20;->m:Ljava/lang/String;

    iput-object p1, p0, Lvs20;->k:Ljava/lang/String;

    iput-wide v2, p0, Lvs20;->l:J

    return-void
.end method
