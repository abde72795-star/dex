.class public final Lgg5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:I

.field public c:Z

.field public final d:Llh5;

.field public final e:I

.field public f:Lgg5;

.field public g:I

.field public h:I

.field public i:Lmto;


# direct methods
.method public constructor <init>(Llh5;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lgg5;->a:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, Lgg5;->g:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lgg5;->h:I

    iput-object p1, p0, Lgg5;->d:Llh5;

    iput p2, p0, Lgg5;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lgg5;I)V
    .registers 5

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lgg5;->b(Lgg5;IIZ)Z

    return-void
.end method

.method public final b(Lgg5;IIZ)Z
    .registers 6

    const/4 v0, 0x1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lgg5;->j()V

    return v0

    :cond_7
    if-nez p4, :cond_11

    invoke-virtual {p0, p1}, Lgg5;->i(Lgg5;)Z

    move-result p4

    if-nez p4, :cond_11

    const/4 p0, 0x0

    return p0

    :cond_11
    iput-object p1, p0, Lgg5;->f:Lgg5;

    iget-object p4, p1, Lgg5;->a:Ljava/util/HashSet;

    if-nez p4, :cond_1e

    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    iput-object p4, p1, Lgg5;->a:Ljava/util/HashSet;

    :cond_1e
    iget-object p1, p0, Lgg5;->f:Lgg5;

    iget-object p1, p1, Lgg5;->a:Ljava/util/HashSet;

    if-eqz p1, :cond_27

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_27
    iput p2, p0, Lgg5;->g:I

    iput p3, p0, Lgg5;->h:I

    return v0
.end method

.method public final c(ILmnu;Ljava/util/ArrayList;)V
    .registers 5

    iget-object p0, p0, Lgg5;->a:Ljava/util/HashSet;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgg5;

    iget-object v0, v0, Lgg5;->d:Llh5;

    invoke-static {v0, p1, p3, p2}, Lawa;->a(Llh5;ILjava/util/ArrayList;Lmnu;)Lmnu;

    goto :goto_8

    :cond_1a
    return-void
.end method

.method public final d()I
    .registers 2

    iget-boolean v0, p0, Lgg5;->c:Z

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget p0, p0, Lgg5;->b:I

    return p0
.end method

.method public final e()I
    .registers 4

    iget-object v0, p0, Lgg5;->d:Llh5;

    iget v0, v0, Llh5;->f0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    iget v0, p0, Lgg5;->h:I

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_1b

    iget-object v2, p0, Lgg5;->f:Lgg5;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lgg5;->d:Llh5;

    iget v2, v2, Llh5;->f0:I

    if-ne v2, v1, :cond_1b

    return v0

    :cond_1b
    iget p0, p0, Lgg5;->g:I

    return p0
.end method

.method public final f()Lgg5;
    .registers 4

    iget v0, p0, Lgg5;->e:I

    invoke-static {v0}, Llto;->b(I)I

    move-result v1

    const/4 v2, 0x0

    iget-object p0, p0, Lgg5;->d:Llh5;

    packed-switch v1, :pswitch_data_22

    invoke-static {v0}, Lfg5;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    return-object v2

    :pswitch_14
    iget-object p0, p0, Llh5;->I:Lgg5;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Llh5;->H:Lgg5;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Llh5;->K:Lgg5;

    return-object p0

    :pswitch_1d
    iget-object p0, p0, Llh5;->J:Lgg5;

    return-object p0

    :pswitch_20
    return-object v2

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch
.end method

.method public final g()Z
    .registers 3

    iget-object p0, p0, Lgg5;->a:Ljava/util/HashSet;

    const/4 v0, 0x0

    if-nez p0, :cond_6

    return v0

    :cond_6
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgg5;

    invoke-virtual {v1}, Lgg5;->f()Lgg5;

    move-result-object v1

    invoke-virtual {v1}, Lgg5;->h()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_22
    return v0
.end method

.method public final h()Z
    .registers 1

    iget-object p0, p0, Lgg5;->f:Lgg5;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lgg5;)Z
    .registers 11

    const/4 v0, 0x0

    if-nez p1, :cond_5

    goto/16 :goto_63

    :cond_5
    iget-object v1, p1, Lgg5;->d:Llh5;

    iget p1, p1, Lgg5;->e:I

    const/4 v2, 0x6

    iget v3, p0, Lgg5;->e:I

    const/4 v4, 0x1

    if-ne p1, v3, :cond_1c

    if-ne v3, v2, :cond_61

    iget-boolean p1, v1, Llh5;->D:Z

    if-eqz p1, :cond_63

    iget-object p0, p0, Lgg5;->d:Llh5;

    iget-boolean p0, p0, Llh5;->D:Z

    if-nez p0, :cond_61

    goto :goto_63

    :cond_1c
    invoke-static {v3}, Llto;->b(I)I

    move-result p0

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v7, 0x9

    const/16 v8, 0x8

    packed-switch p0, :pswitch_data_64

    invoke-static {v3}, Lfg5;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    return v0

    :pswitch_31
    if-eq p1, v2, :cond_63

    if-eq p1, v8, :cond_63

    if-eq p1, v7, :cond_63

    goto :goto_61

    :pswitch_38
    if-eq p1, v6, :cond_63

    if-ne p1, v5, :cond_61

    goto :goto_63

    :pswitch_3d
    const/4 p0, 0x3

    if-eq p1, p0, :cond_46

    const/4 p0, 0x5

    if-ne p1, p0, :cond_44

    goto :goto_46

    :cond_44
    move p0, v0

    goto :goto_47

    :cond_46
    :goto_46
    move p0, v4

    :goto_47
    instance-of v1, v1, Ljwa;

    if-eqz v1, :cond_50

    if-nez p0, :cond_61

    if-ne p1, v7, :cond_63

    goto :goto_61

    :cond_50
    return p0

    :pswitch_51
    if-eq p1, v6, :cond_58

    if-ne p1, v5, :cond_56

    goto :goto_58

    :cond_56
    move p0, v0

    goto :goto_59

    :cond_58
    :goto_58
    move p0, v4

    :goto_59
    instance-of v1, v1, Ljwa;

    if-eqz v1, :cond_62

    if-nez p0, :cond_61

    if-ne p1, v8, :cond_63

    :cond_61
    :goto_61
    return v4

    :cond_62
    return p0

    :cond_63
    :goto_63
    :pswitch_63
    return v0

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_63
        :pswitch_51
        :pswitch_3d
        :pswitch_51
        :pswitch_3d
        :pswitch_38
        :pswitch_31
        :pswitch_63
        :pswitch_63
    .end packed-switch
.end method

.method public final j()V
    .registers 3

    iget-object v0, p0, Lgg5;->f:Lgg5;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lgg5;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgg5;->f:Lgg5;

    iget-object v0, v0, Lgg5;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lgg5;->f:Lgg5;

    iput-object v1, v0, Lgg5;->a:Ljava/util/HashSet;

    :cond_1a
    iput-object v1, p0, Lgg5;->a:Ljava/util/HashSet;

    iput-object v1, p0, Lgg5;->f:Lgg5;

    const/4 v0, 0x0

    iput v0, p0, Lgg5;->g:I

    const/high16 v1, -0x80000000

    iput v1, p0, Lgg5;->h:I

    iput-boolean v0, p0, Lgg5;->c:Z

    iput v0, p0, Lgg5;->b:I

    return-void
.end method

.method public final k()V
    .registers 3

    iget-object v0, p0, Lgg5;->i:Lmto;

    if-nez v0, :cond_d

    new-instance v0, Lmto;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmto;-><init>(I)V

    iput-object v0, p0, Lgg5;->i:Lmto;

    return-void

    :cond_d
    invoke-virtual {v0}, Lmto;->c()V

    return-void
.end method

.method public final l(I)V
    .registers 2

    iput p1, p0, Lgg5;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgg5;->c:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lgg5;->d:Llh5;

    iget-object v0, v0, Llh5;->g0:Ljava/lang/String;

    iget p0, p0, Lgg5;->e:I

    invoke-static {p0}, Lfg5;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, ":"

    invoke-static {v0, v1, p0}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
