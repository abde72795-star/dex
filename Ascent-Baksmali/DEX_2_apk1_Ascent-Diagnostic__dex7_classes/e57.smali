.class public Le57;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv47;


# instance fields
.field public a:Lqnu;

.field public b:Z

.field public c:Z

.field public final d:Lqnu;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Lrd7;

.field public j:Z

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lqnu;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Le57;->a:Lqnu;

    const/4 v1, 0x0

    iput-boolean v1, p0, Le57;->b:Z

    iput-boolean v1, p0, Le57;->c:Z

    const/4 v2, 0x1

    iput v2, p0, Le57;->e:I

    iput v2, p0, Le57;->h:I

    iput-object v0, p0, Le57;->i:Lrd7;

    iput-boolean v1, p0, Le57;->j:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le57;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le57;->l:Ljava/util/ArrayList;

    iput-object p1, p0, Le57;->d:Lqnu;

    return-void
.end method


# virtual methods
.method public final a(Lv47;)V
    .registers 7

    iget-object p1, p0, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le57;

    iget-boolean v1, v1, Le57;->j:Z

    if-nez v1, :cond_6

    goto :goto_6c

    :cond_17
    const/4 v0, 0x1

    iput-boolean v0, p0, Le57;->c:Z

    iget-object v1, p0, Le57;->a:Lqnu;

    if-eqz v1, :cond_21

    invoke-interface {v1, p0}, Lv47;->a(Lv47;)V

    :cond_21
    iget-boolean v1, p0, Le57;->b:Z

    if-eqz v1, :cond_2b

    iget-object p1, p0, Le57;->d:Lqnu;

    invoke-interface {p1, p0}, Lv47;->a(Lv47;)V

    return-void

    :cond_2b
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_31
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le57;

    instance-of v4, v3, Lrd7;

    if-eqz v4, :cond_42

    goto :goto_31

    :cond_42
    add-int/lit8 v2, v2, 0x1

    move-object v1, v3

    goto :goto_31

    :cond_46
    if-eqz v1, :cond_65

    if-ne v2, v0, :cond_65

    iget-boolean p1, v1, Le57;->j:Z

    if-eqz p1, :cond_65

    iget-object p1, p0, Le57;->i:Lrd7;

    if-eqz p1, :cond_5d

    iget-boolean v0, p1, Le57;->j:Z

    if-eqz v0, :cond_6c

    iget v0, p0, Le57;->h:I

    iget p1, p1, Le57;->g:I

    mul-int/2addr v0, p1

    iput v0, p0, Le57;->f:I

    :cond_5d
    iget p1, v1, Le57;->g:I

    iget v0, p0, Le57;->f:I

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Le57;->d(I)V

    :cond_65
    iget-object p1, p0, Le57;->a:Lqnu;

    if-eqz p1, :cond_6c

    invoke-interface {p1, p0}, Lv47;->a(Lv47;)V

    :cond_6c
    :goto_6c
    return-void
.end method

.method public final b(Lqnu;)V
    .registers 3

    iget-object v0, p0, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p0, Le57;->j:Z

    if-eqz p0, :cond_c

    invoke-interface {p1, p1}, Lv47;->a(Lv47;)V

    :cond_c
    return-void
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Le57;->j:Z

    iput v0, p0, Le57;->g:I

    iput-boolean v0, p0, Le57;->c:Z

    iput-boolean v0, p0, Le57;->b:Z

    return-void
.end method

.method public d(I)V
    .registers 3

    iget-boolean v0, p0, Le57;->j:Z

    if-eqz v0, :cond_5

    goto :goto_20

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Le57;->j:Z

    iput p1, p0, Le57;->g:I

    iget-object p0, p0, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv47;

    invoke-interface {p1, p1}, Lv47;->a(Lv47;)V

    goto :goto_10

    :cond_20
    :goto_20
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Le57;->d:Lqnu;

    iget-object v0, v0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->g0:Ljava/lang/String;

    iget v1, p0, Le57;->e:I

    packed-switch v1, :pswitch_data_6c

    const-string v1, "null"

    goto :goto_25

    :pswitch_e
    const-string v1, "BASELINE"

    goto :goto_25

    :pswitch_11
    const-string v1, "BOTTOM"

    goto :goto_25

    :pswitch_14
    const-string v1, "TOP"

    goto :goto_25

    :pswitch_17
    const-string v1, "RIGHT"

    goto :goto_25

    :pswitch_1a
    const-string v1, "LEFT"

    goto :goto_25

    :pswitch_1d
    const-string v1, "VERTICAL_DIMENSION"

    goto :goto_25

    :pswitch_20
    const-string v1, "HORIZONTAL_DIMENSION"

    goto :goto_25

    :pswitch_23
    const-string v1, "UNKNOWN"

    :goto_25
    iget-boolean v2, p0, Le57;->j:Z

    if-eqz v2, :cond_30

    iget v2, p0, Le57;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_33

    :cond_30
    const-string/jumbo v2, "unresolved"

    :goto_33
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object p0, p0, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") <t="

    const-string v1, ":d="

    invoke-static {v4, v0, v3, v1, p0}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string p0, ">"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_6c
    .packed-switch 0x1
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
    .end packed-switch
.end method
