.class public final Lyads/hr1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/er1;

.field public final b:Lyads/s52;

.field public final c:Lyads/i91;

.field public final d:Lyads/s52;

.field public final e:Lyads/s52;

.field public final f:Lyads/s52;

.field public final g:Lyads/s52;

.field public final h:Lyads/s52;

.field public final i:Lyads/s52;

.field public final j:Lyads/i91;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/i91;

    new-instance v0, Lyads/i91;

    return-void
.end method

.method public constructor <init>(Lyads/er1;Lyads/s52;Lyads/i91;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/i91;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/hr1;->a:Lyads/er1;

    iput-object p2, p0, Lyads/hr1;->b:Lyads/s52;

    iput-object p3, p0, Lyads/hr1;->c:Lyads/i91;

    iput-object p4, p0, Lyads/hr1;->d:Lyads/s52;

    iput-object p5, p0, Lyads/hr1;->e:Lyads/s52;

    iput-object p6, p0, Lyads/hr1;->f:Lyads/s52;

    iput-object p7, p0, Lyads/hr1;->g:Lyads/s52;

    iput-object p8, p0, Lyads/hr1;->h:Lyads/s52;

    iput-object p9, p0, Lyads/hr1;->i:Lyads/s52;

    iput-object p10, p0, Lyads/hr1;->j:Lyads/i91;

    return-void
.end method


# virtual methods
.method public final a(Lyads/hr1;Lyads/w52;Lyads/w52;)Z
    .registers 10

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lyads/hr1;->a:Lyads/er1;

    iget-object v2, p1, Lyads/hr1;->a:Lyads/er1;

    const/4 v3, 0x0

    if-eqz v1, :cond_34

    if-nez v2, :cond_f

    goto/16 :goto_db

    :cond_f
    iget-object v4, v1, Lyads/er1;->a:Lyads/s52;

    if-eqz v4, :cond_1a

    invoke-virtual {v4, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1b

    :cond_1a
    move-object v4, v3

    :goto_1b
    iget-object v5, v2, Lyads/er1;->a:Lyads/s52;

    if-eqz v5, :cond_26

    invoke-virtual {v5, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_27

    :cond_26
    move-object v5, v3

    :goto_27
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_db

    iget-object v1, v1, Lyads/er1;->b:Lyads/dr1;

    iget-object v2, v2, Lyads/er1;->b:Lyads/dr1;

    if-ne v1, v2, :cond_db

    goto :goto_36

    :cond_34
    if-nez v2, :cond_db

    :goto_36
    iget-object v1, p0, Lyads/hr1;->b:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p1, Lyads/hr1;->b:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_db

    iget-object v1, p0, Lyads/hr1;->c:Lyads/i91;

    iget-object v2, p1, Lyads/hr1;->c:Lyads/i91;

    invoke-virtual {v1, v2, p2, p3}, Lyads/i91;->a(Lyads/i91;Lyads/w52;Lyads/w52;)Z

    move-result v1

    if-eqz v1, :cond_db

    iget-object v1, p0, Lyads/hr1;->d:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p1, Lyads/hr1;->d:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_db

    iget-object v1, p0, Lyads/hr1;->e:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p1, Lyads/hr1;->e:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v1, v2, :cond_db

    iget-object v1, p0, Lyads/hr1;->f:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p1, Lyads/hr1;->f:Lyads/s52;

    invoke-virtual {v4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-nez v1, :cond_db

    iget-object v1, p0, Lyads/hr1;->g:Lyads/s52;

    if-eqz v1, :cond_9d

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_9e

    :cond_9d
    move-object v1, v3

    :goto_9e
    iget-object v2, p1, Lyads/hr1;->g:Lyads/s52;

    if-eqz v2, :cond_a9

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Integer;

    :cond_a9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_db

    iget-object v1, p0, Lyads/hr1;->h:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p1, Lyads/hr1;->h:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_db

    iget-object v1, p0, Lyads/hr1;->i:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p1, Lyads/hr1;->i:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_db

    iget-object p0, p0, Lyads/hr1;->j:Lyads/i91;

    iget-object p1, p1, Lyads/hr1;->j:Lyads/i91;

    invoke-virtual {p0, p1, p2, p3}, Lyads/i91;->a(Lyads/i91;Lyads/w52;Lyads/w52;)Z

    move-result p0

    if-eqz p0, :cond_db

    const/4 p0, 0x1

    return p0

    :cond_db
    :goto_db
    return v0
.end method
