.class public final Laty;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:J

.field public g:Lcom/google/android/gms/measurement/internal/zzbf;


# direct methods
.method public constructor <init>(Lpq40;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Laty;->a:Ljava/lang/String;

    iput-object p4, p0, Laty;->b:Ljava/lang/String;

    const/4 p4, 0x1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne p4, v0, :cond_f

    const/4 p2, 0x0

    :cond_f
    iput-object p2, p0, Laty;->c:Ljava/lang/String;

    iput-wide p5, p0, Laty;->d:J

    iput-wide p7, p0, Laty;->e:J

    iput-wide p9, p0, Laty;->f:J

    const-wide/16 p7, 0x0

    cmp-long p2, p9, p7

    if-eqz p2, :cond_31

    cmp-long p2, p9, p5

    if-lez p2, :cond_31

    iget-object p2, p1, Lpq40;->f:Lxo30;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    iget-object p2, p2, Lxo30;->i:Lkn30;

    invoke-static {p3}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p3

    const-string p4, "Event created with reverse previous/current timestamps. appId"

    invoke-virtual {p2, p3, p4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_31
    if-eqz p11, :cond_98

    invoke-virtual {p11}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_98

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2, p11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_46
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_92

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_64

    iget-object p4, p1, Lpq40;->f:Lxo30;

    invoke-static {p4}, Lpq40;->l(Lh750;)V

    iget-object p4, p4, Lxo30;->f:Lkn30;

    const-string p5, "Param name can\'t be null"

    invoke-virtual {p4, p5}, Lkn30;->a(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_46

    :cond_64
    iget-object p5, p1, Lpq40;->i:Lgb60;

    invoke-static {p5}, Lpq40;->j(Ld750;)V

    invoke-virtual {p2, p4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    invoke-virtual {p5, p6, p4}, Lgb60;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_89

    iget-object p5, p1, Lpq40;->f:Lxo30;

    invoke-static {p5}, Lpq40;->l(Lh750;)V

    iget-object p5, p5, Lxo30;->i:Lkn30;

    iget-object p6, p1, Lpq40;->j:Lrh30;

    invoke-virtual {p6, p4}, Lrh30;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string p6, "Param value can\'t be null"

    invoke-virtual {p5, p4, p6}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_46

    :cond_89
    iget-object p6, p1, Lpq40;->i:Lgb60;

    invoke-static {p6}, Lpq40;->j(Ld750;)V

    invoke-virtual {p6, p4, p5, p2}, Lgb60;->w(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    goto :goto_46

    :cond_92
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzbf;

    invoke-direct {p1, p2}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    goto :goto_a2

    :cond_98
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzbf;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p1, p2}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    :goto_a2
    iput-object p1, p0, Laty;->g:Lcom/google/android/gms/measurement/internal/zzbf;

    return-void
.end method


# virtual methods
.method public final a(Lpq40;J)Laty;
    .registers 14

    iget-object v0, p0, Laty;->g:Lcom/google/android/gms/measurement/internal/zzbf;

    iget-object v1, p0, Laty;->c:Ljava/lang/String;

    iget-object v2, p0, Laty;->a:Ljava/lang/String;

    iget-object v3, p0, Laty;->b:Ljava/lang/String;

    iget-wide v4, p0, Laty;->d:J

    iget-wide v6, p0, Laty;->e:J

    new-instance p0, Laty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Laty;->a:Ljava/lang/String;

    iput-object v3, p0, Laty;->b:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-ne v8, v9, :cond_1d

    const/4 v1, 0x0

    :cond_1d
    iput-object v1, p0, Laty;->c:Ljava/lang/String;

    iput-wide v4, p0, Laty;->d:J

    iput-wide v6, p0, Laty;->e:J

    iput-wide p2, p0, Laty;->f:J

    const-wide/16 v6, 0x0

    cmp-long v1, p2, v6

    if-eqz v1, :cond_43

    cmp-long p2, p2, v4

    if-lez p2, :cond_43

    iget-object p1, p1, Lpq40;->f:Lxo30;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    iget-object p1, p1, Lxo30;->i:Lkn30;

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p2

    invoke-static {v3}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p3

    const-string v1, "Event created with reverse previous/current timestamps. appId, name"

    invoke-virtual {p1, v1, p2, p3}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_43
    iput-object v0, p0, Laty;->g:Lcom/google/android/gms/measurement/internal/zzbf;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Laty;->g:Lcom/google/android/gms/measurement/internal/zzbf;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzbf;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Laty;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object p0, p0, Laty;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x16

    const/16 v6, 0xa

    invoke-static {v2, v5, v3, v6, v4}, Lyhv;->d(IIIII)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Event{appId=\'"

    const-string v4, "\', name=\'"

    invoke-static {v3, v2, v1, v4, p0}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\', params="

    const-string v1, "}"

    invoke-static {v3, p0, v0, v1}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
