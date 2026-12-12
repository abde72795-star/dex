.class public final Lio/appmetrica/analytics/impl/a9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/Long;

.field public final f:Ljava/lang/Long;

.field public final g:Lio/appmetrica/analytics/impl/w7;

.field public final h:Lio/appmetrica/analytics/impl/rb;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lio/appmetrica/analytics/impl/V8;

.field public final p:Lio/appmetrica/analytics/impl/ta;

.field public final q:Lio/appmetrica/analytics/impl/z9;

.field public final r:Ljava/lang/Boolean;

.field public final s:Ljava/lang/Integer;

.field public final t:[B

.field public final u:Ljava/lang/String;

.field public final v:J

.field public final w:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/ContentValues;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/t7;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lio/appmetrica/analytics/impl/t7;-><init>(Lio/appmetrica/analytics/impl/q7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/t7;->a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/s7;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/s7;->a()Lio/appmetrica/analytics/impl/r7;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/r7;->l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/a9;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/s7;->a()Lio/appmetrica/analytics/impl/r7;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/r7;->r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/a9;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/s7;->c()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/a9;->c:Ljava/lang/Long;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/s7;->b()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/a9;->d:Ljava/lang/Long;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/s7;->a()Lio/appmetrica/analytics/impl/r7;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/r7;->m()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/a9;->e:Ljava/lang/Long;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/s7;->d()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/a9;->f:Ljava/lang/Long;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/s7;->a()Lio/appmetrica/analytics/impl/r7;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/r7;->k()Lio/appmetrica/analytics/impl/w7;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/a9;->g:Lio/appmetrica/analytics/impl/w7;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/s7;->e()Lio/appmetrica/analytics/impl/rb;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/a9;->h:Lio/appmetrica/analytics/impl/rb;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/s7;->a()Lio/appmetrica/analytics/impl/r7;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/r7;->f()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/a9;->i:Ljava/lang/Integer;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/s7;->a()Lio/appmetrica/analytics/impl/r7;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/r7;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/a9;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/s7;->a()Lio/appmetrica/analytics/impl/r7;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/r7;->q()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/a9;->k:Ljava/lang/Integer;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/s7;->a()Lio/appmetrica/analytics/impl/r7;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/r7;->e()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/a9;->l:Ljava/lang/Integer;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/s7;->a()Lio/appmetrica/analytics/impl/r7;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/r7;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/a9;->m:Ljava/lang/String;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/s7;->a()Lio/appmetrica/analytics/impl/r7;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/r7;->o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/a9;->n:Ljava/lang/String;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/s7;->a()Lio/appmetrica/analytics/impl/r7;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/r7;->g()Lio/appmetrica/analytics/impl/V8;

    move-result-object v0

    if-nez v0, :cond_98

    invoke-static {v2}, Lio/appmetrica/analytics/impl/V8;->a(Ljava/lang/Integer;)Lio/appmetrica/analytics/impl/V8;

    move-result-object v0

    :cond_98
    iput-object v0, p0, Lio/appmetrica/analytics/impl/a9;->o:Lio/appmetrica/analytics/impl/V8;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/s7;->a()Lio/appmetrica/analytics/impl/r7;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/r7;->j()Lio/appmetrica/analytics/impl/ta;

    move-result-object v0

    if-nez v0, :cond_a8

    invoke-static {v2}, Lio/appmetrica/analytics/impl/ta;->a(Ljava/lang/Integer;)Lio/appmetrica/analytics/impl/ta;

    move-result-object v0

    :cond_a8
    iput-object v0, p0, Lio/appmetrica/analytics/impl/a9;->p:Lio/appmetrica/analytics/impl/ta;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/s7;->a()Lio/appmetrica/analytics/impl/r7;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/r7;->p()Lio/appmetrica/analytics/impl/z9;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/a9;->q:Lio/appmetrica/analytics/impl/z9;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/s7;->a()Lio/appmetrica/analytics/impl/r7;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/r7;->c()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/a9;->r:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/s7;->a()Lio/appmetrica/analytics/impl/r7;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/r7;->n()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/a9;->s:Ljava/lang/Integer;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/s7;->a()Lio/appmetrica/analytics/impl/r7;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/r7;->i()[B

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/a9;->t:[B

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/s7;->a()Lio/appmetrica/analytics/impl/r7;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/r7;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_de

    const-string v0, "{}"

    :cond_de
    iput-object v0, p0, Lio/appmetrica/analytics/impl/a9;->u:Ljava/lang/String;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/s7;->a()Lio/appmetrica/analytics/impl/r7;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/r7;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_ef

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_f1

    :cond_ef
    const-wide/16 v0, 0x0

    :goto_f1
    iput-wide v0, p0, Lio/appmetrica/analytics/impl/a9;->v:J

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/s7;->a()Lio/appmetrica/analytics/impl/r7;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/r7;->s()Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/a9;->w:Ljava/lang/Integer;

    return-void
.end method
