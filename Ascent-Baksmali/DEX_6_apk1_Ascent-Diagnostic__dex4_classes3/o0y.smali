.class public final Lo0y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final C:Lo0y;


# instance fields
.field public final A:Ljava/lang/Integer;

.field public final B:Lks30;

.field public final a:Ljava/lang/CharSequence;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Ljava/lang/CharSequence;

.field public final f:[B

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Boolean;

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/lang/Integer;

.field public final s:Ljava/lang/CharSequence;

.field public final t:Ljava/lang/CharSequence;

.field public final u:Ljava/lang/CharSequence;

.field public final v:Ljava/lang/CharSequence;

.field public final w:Ljava/lang/Integer;

.field public final x:Ljava/lang/Integer;

.field public final y:Ljava/lang/CharSequence;

.field public final z:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lzxx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lks30;->d:Lis30;

    sget-object v1, Lzt30;->g:Lzt30;

    iput-object v1, v0, Lzxx;->A:Lks30;

    new-instance v1, Lo0y;

    invoke-direct {v1, v0}, Lo0y;-><init>(Lzxx;)V

    sput-object v1, Lo0y;->C:Lo0y;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lzxx;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lzxx;->k:Ljava/lang/Boolean;

    iget-object v1, p1, Lzxx;->z:Ljava/lang/Integer;

    iget-object v2, p1, Lzxx;->j:Ljava/lang/Integer;

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6a

    :cond_19
    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_6a

    :cond_21
    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_d4

    :cond_2a
    :pswitch_2a
    move v3, v5

    goto :goto_35

    :pswitch_2c
    const/4 v3, 0x6

    goto :goto_35

    :pswitch_2e
    const/4 v3, 0x5

    goto :goto_35

    :pswitch_30
    const/4 v3, 0x4

    goto :goto_35

    :pswitch_32
    const/4 v3, 0x3

    goto :goto_35

    :pswitch_34
    const/4 v3, 0x2

    :goto_35
    :pswitch_35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6a

    :cond_3a
    if-eqz v2, :cond_69

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_43

    goto :goto_44

    :cond_43
    move v3, v5

    :goto_44
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v3, :cond_6a

    if-nez v1, :cond_6a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_10a

    const/16 v5, 0x14

    goto :goto_64

    :pswitch_56
    const/16 v5, 0x19

    goto :goto_64

    :pswitch_59
    const/16 v5, 0x18

    goto :goto_64

    :pswitch_5c
    const/16 v5, 0x17

    goto :goto_64

    :pswitch_5f
    const/16 v5, 0x16

    goto :goto_64

    :pswitch_62
    const/16 v5, 0x15

    :goto_64
    :pswitch_64
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6a

    :cond_69
    const/4 v2, 0x0

    :cond_6a
    :goto_6a
    iget-object v3, p1, Lzxx;->a:Ljava/lang/CharSequence;

    iput-object v3, p0, Lo0y;->a:Ljava/lang/CharSequence;

    iget-object v3, p1, Lzxx;->b:Ljava/lang/CharSequence;

    iput-object v3, p0, Lo0y;->b:Ljava/lang/CharSequence;

    iget-object v3, p1, Lzxx;->c:Ljava/lang/CharSequence;

    iput-object v3, p0, Lo0y;->c:Ljava/lang/CharSequence;

    iget-object v3, p1, Lzxx;->d:Ljava/lang/CharSequence;

    iput-object v3, p0, Lo0y;->d:Ljava/lang/CharSequence;

    iget-object v3, p1, Lzxx;->e:Ljava/lang/CharSequence;

    iput-object v3, p0, Lo0y;->e:Ljava/lang/CharSequence;

    iget-object v3, p1, Lzxx;->f:[B

    iput-object v3, p0, Lo0y;->f:[B

    iget-object v3, p1, Lzxx;->g:Ljava/lang/Integer;

    iput-object v3, p0, Lo0y;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lzxx;->h:Ljava/lang/Integer;

    iput-object v3, p0, Lo0y;->h:Ljava/lang/Integer;

    iget-object v3, p1, Lzxx;->i:Ljava/lang/Integer;

    iput-object v3, p0, Lo0y;->i:Ljava/lang/Integer;

    iput-object v2, p0, Lo0y;->j:Ljava/lang/Integer;

    iput-object v0, p0, Lo0y;->k:Ljava/lang/Boolean;

    iget-object v0, p1, Lzxx;->l:Ljava/lang/Integer;

    iput-object v0, p0, Lo0y;->l:Ljava/lang/Integer;

    iput-object v0, p0, Lo0y;->m:Ljava/lang/Integer;

    iget-object v0, p1, Lzxx;->m:Ljava/lang/Integer;

    iput-object v0, p0, Lo0y;->n:Ljava/lang/Integer;

    iget-object v0, p1, Lzxx;->n:Ljava/lang/Integer;

    iput-object v0, p0, Lo0y;->o:Ljava/lang/Integer;

    iget-object v0, p1, Lzxx;->o:Ljava/lang/Integer;

    iput-object v0, p0, Lo0y;->p:Ljava/lang/Integer;

    iget-object v0, p1, Lzxx;->p:Ljava/lang/Integer;

    iput-object v0, p0, Lo0y;->q:Ljava/lang/Integer;

    iget-object v0, p1, Lzxx;->q:Ljava/lang/Integer;

    iput-object v0, p0, Lo0y;->r:Ljava/lang/Integer;

    iget-object v0, p1, Lzxx;->r:Ljava/lang/CharSequence;

    iput-object v0, p0, Lo0y;->s:Ljava/lang/CharSequence;

    iget-object v0, p1, Lzxx;->s:Ljava/lang/CharSequence;

    iput-object v0, p0, Lo0y;->t:Ljava/lang/CharSequence;

    iget-object v0, p1, Lzxx;->t:Ljava/lang/CharSequence;

    iput-object v0, p0, Lo0y;->u:Ljava/lang/CharSequence;

    iget-object v0, p1, Lzxx;->u:Ljava/lang/CharSequence;

    iput-object v0, p0, Lo0y;->v:Ljava/lang/CharSequence;

    iget-object v0, p1, Lzxx;->v:Ljava/lang/Integer;

    iput-object v0, p0, Lo0y;->w:Ljava/lang/Integer;

    iget-object v0, p1, Lzxx;->w:Ljava/lang/Integer;

    iput-object v0, p0, Lo0y;->x:Ljava/lang/Integer;

    iget-object v0, p1, Lzxx;->x:Ljava/lang/CharSequence;

    iput-object v0, p0, Lo0y;->y:Ljava/lang/CharSequence;

    iget-object v0, p1, Lzxx;->y:Ljava/lang/CharSequence;

    iput-object v0, p0, Lo0y;->z:Ljava/lang/CharSequence;

    iput-object v1, p0, Lo0y;->A:Ljava/lang/Integer;

    iget-object p1, p1, Lzxx;->A:Lks30;

    iput-object p1, p0, Lo0y;->B:Lks30;

    return-void

    nop

    :pswitch_data_d4
    .packed-switch 0x1
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_2a
        :pswitch_34
        :pswitch_32
        :pswitch_30
        :pswitch_2e
        :pswitch_2c
    .end packed-switch

    :pswitch_data_10a
    .packed-switch 0x1
        :pswitch_64
        :pswitch_62
        :pswitch_5f
        :pswitch_5c
        :pswitch_59
        :pswitch_56
    .end packed-switch
.end method


# virtual methods
.method public final a()Lzxx;
    .registers 3

    new-instance v0, Lzxx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lo0y;->a:Ljava/lang/CharSequence;

    iput-object v1, v0, Lzxx;->a:Ljava/lang/CharSequence;

    iget-object v1, p0, Lo0y;->b:Ljava/lang/CharSequence;

    iput-object v1, v0, Lzxx;->b:Ljava/lang/CharSequence;

    iget-object v1, p0, Lo0y;->c:Ljava/lang/CharSequence;

    iput-object v1, v0, Lzxx;->c:Ljava/lang/CharSequence;

    iget-object v1, p0, Lo0y;->d:Ljava/lang/CharSequence;

    iput-object v1, v0, Lzxx;->d:Ljava/lang/CharSequence;

    iget-object v1, p0, Lo0y;->e:Ljava/lang/CharSequence;

    iput-object v1, v0, Lzxx;->e:Ljava/lang/CharSequence;

    iget-object v1, p0, Lo0y;->f:[B

    iput-object v1, v0, Lzxx;->f:[B

    iget-object v1, p0, Lo0y;->g:Ljava/lang/Integer;

    iput-object v1, v0, Lzxx;->g:Ljava/lang/Integer;

    iget-object v1, p0, Lo0y;->h:Ljava/lang/Integer;

    iput-object v1, v0, Lzxx;->h:Ljava/lang/Integer;

    iget-object v1, p0, Lo0y;->i:Ljava/lang/Integer;

    iput-object v1, v0, Lzxx;->i:Ljava/lang/Integer;

    iget-object v1, p0, Lo0y;->j:Ljava/lang/Integer;

    iput-object v1, v0, Lzxx;->j:Ljava/lang/Integer;

    iget-object v1, p0, Lo0y;->k:Ljava/lang/Boolean;

    iput-object v1, v0, Lzxx;->k:Ljava/lang/Boolean;

    iget-object v1, p0, Lo0y;->m:Ljava/lang/Integer;

    iput-object v1, v0, Lzxx;->l:Ljava/lang/Integer;

    iget-object v1, p0, Lo0y;->n:Ljava/lang/Integer;

    iput-object v1, v0, Lzxx;->m:Ljava/lang/Integer;

    iget-object v1, p0, Lo0y;->o:Ljava/lang/Integer;

    iput-object v1, v0, Lzxx;->n:Ljava/lang/Integer;

    iget-object v1, p0, Lo0y;->p:Ljava/lang/Integer;

    iput-object v1, v0, Lzxx;->o:Ljava/lang/Integer;

    iget-object v1, p0, Lo0y;->q:Ljava/lang/Integer;

    iput-object v1, v0, Lzxx;->p:Ljava/lang/Integer;

    iget-object v1, p0, Lo0y;->r:Ljava/lang/Integer;

    iput-object v1, v0, Lzxx;->q:Ljava/lang/Integer;

    iget-object v1, p0, Lo0y;->s:Ljava/lang/CharSequence;

    iput-object v1, v0, Lzxx;->r:Ljava/lang/CharSequence;

    iget-object v1, p0, Lo0y;->t:Ljava/lang/CharSequence;

    iput-object v1, v0, Lzxx;->s:Ljava/lang/CharSequence;

    iget-object v1, p0, Lo0y;->u:Ljava/lang/CharSequence;

    iput-object v1, v0, Lzxx;->t:Ljava/lang/CharSequence;

    iget-object v1, p0, Lo0y;->w:Ljava/lang/Integer;

    iput-object v1, v0, Lzxx;->v:Ljava/lang/Integer;

    iget-object v1, p0, Lo0y;->v:Ljava/lang/CharSequence;

    iput-object v1, v0, Lzxx;->u:Ljava/lang/CharSequence;

    iget-object v1, p0, Lo0y;->x:Ljava/lang/Integer;

    iput-object v1, v0, Lzxx;->w:Ljava/lang/Integer;

    iget-object v1, p0, Lo0y;->y:Ljava/lang/CharSequence;

    iput-object v1, v0, Lzxx;->x:Ljava/lang/CharSequence;

    iget-object v1, p0, Lo0y;->z:Ljava/lang/CharSequence;

    iput-object v1, v0, Lzxx;->y:Ljava/lang/CharSequence;

    iget-object v1, p0, Lo0y;->A:Ljava/lang/Integer;

    iput-object v1, v0, Lzxx;->z:Ljava/lang/Integer;

    iget-object p0, p0, Lo0y;->B:Lks30;

    iput-object p0, v0, Lzxx;->A:Lks30;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_122

    const-class v2, Lo0y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_11

    goto/16 :goto_122

    :cond_11
    check-cast p1, Lo0y;

    iget-object v2, p0, Lo0y;->a:Ljava/lang/CharSequence;

    iget-object v3, p1, Lo0y;->a:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object v2, p0, Lo0y;->b:Ljava/lang/CharSequence;

    iget-object v3, p1, Lo0y;->b:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object v2, p0, Lo0y;->c:Ljava/lang/CharSequence;

    iget-object v3, p1, Lo0y;->c:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object v2, p0, Lo0y;->d:Ljava/lang/CharSequence;

    iget-object v3, p1, Lo0y;->d:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object v2, p0, Lo0y;->e:Ljava/lang/CharSequence;

    iget-object v3, p1, Lo0y;->e:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object v2, p0, Lo0y;->f:[B

    iget-object v3, p1, Lo0y;->f:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object v2, p0, Lo0y;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lo0y;->g:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object v2, p0, Lo0y;->h:Ljava/lang/Integer;

    iget-object v3, p1, Lo0y;->h:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object v2, p0, Lo0y;->i:Ljava/lang/Integer;

    iget-object v3, p1, Lo0y;->i:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object v2, p0, Lo0y;->j:Ljava/lang/Integer;

    iget-object v3, p1, Lo0y;->j:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object v2, p0, Lo0y;->k:Ljava/lang/Boolean;

    iget-object v3, p1, Lo0y;->k:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object v2, p0, Lo0y;->m:Ljava/lang/Integer;

    iget-object v3, p1, Lo0y;->m:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object v2, p0, Lo0y;->n:Ljava/lang/Integer;

    iget-object v3, p1, Lo0y;->n:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object v2, p0, Lo0y;->o:Ljava/lang/Integer;

    iget-object v3, p1, Lo0y;->o:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object v2, p0, Lo0y;->p:Ljava/lang/Integer;

    iget-object v3, p1, Lo0y;->p:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object v2, p0, Lo0y;->q:Ljava/lang/Integer;

    iget-object v3, p1, Lo0y;->q:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object v2, p0, Lo0y;->r:Ljava/lang/Integer;

    iget-object v3, p1, Lo0y;->r:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object v2, p0, Lo0y;->s:Ljava/lang/CharSequence;

    iget-object v3, p1, Lo0y;->s:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object v2, p0, Lo0y;->t:Ljava/lang/CharSequence;

    iget-object v3, p1, Lo0y;->t:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object v2, p0, Lo0y;->u:Ljava/lang/CharSequence;

    iget-object v3, p1, Lo0y;->u:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object v2, p0, Lo0y;->v:Ljava/lang/CharSequence;

    iget-object v3, p1, Lo0y;->v:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object v2, p0, Lo0y;->w:Ljava/lang/Integer;

    iget-object v3, p1, Lo0y;->w:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object v2, p0, Lo0y;->x:Ljava/lang/Integer;

    iget-object v3, p1, Lo0y;->x:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object v2, p0, Lo0y;->y:Ljava/lang/CharSequence;

    iget-object v3, p1, Lo0y;->y:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object v2, p0, Lo0y;->z:Ljava/lang/CharSequence;

    iget-object v3, p1, Lo0y;->z:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object v2, p0, Lo0y;->A:Ljava/lang/Integer;

    iget-object v3, p1, Lo0y;->A:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_122

    iget-object p0, p0, Lo0y;->B:Lks30;

    iget-object p1, p1, Lo0y;->B:Lks30;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_122

    return v0

    :cond_122
    :goto_122
    return v1
.end method

.method public final hashCode()I
    .registers 39

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0y;->f:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v36, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v0, Lo0y;->B:Lks30;

    iget-object v2, v0, Lo0y;->a:Ljava/lang/CharSequence;

    iget-object v3, v0, Lo0y;->b:Ljava/lang/CharSequence;

    iget-object v4, v0, Lo0y;->c:Ljava/lang/CharSequence;

    iget-object v5, v0, Lo0y;->d:Ljava/lang/CharSequence;

    iget-object v8, v0, Lo0y;->e:Ljava/lang/CharSequence;

    iget-object v13, v0, Lo0y;->g:Ljava/lang/Integer;

    iget-object v15, v0, Lo0y;->h:Ljava/lang/Integer;

    iget-object v6, v0, Lo0y;->i:Ljava/lang/Integer;

    iget-object v7, v0, Lo0y;->j:Ljava/lang/Integer;

    iget-object v9, v0, Lo0y;->k:Ljava/lang/Boolean;

    const/16 v19, 0x0

    iget-object v10, v0, Lo0y;->m:Ljava/lang/Integer;

    iget-object v11, v0, Lo0y;->n:Ljava/lang/Integer;

    iget-object v14, v0, Lo0y;->o:Ljava/lang/Integer;

    move-object/from16 v37, v1

    iget-object v1, v0, Lo0y;->p:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v0, Lo0y;->q:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-object v1, v0, Lo0y;->r:Ljava/lang/Integer;

    move-object/from16 v25, v1

    iget-object v1, v0, Lo0y;->s:Ljava/lang/CharSequence;

    move-object/from16 v26, v1

    iget-object v1, v0, Lo0y;->t:Ljava/lang/CharSequence;

    move-object/from16 v27, v1

    iget-object v1, v0, Lo0y;->u:Ljava/lang/CharSequence;

    move-object/from16 v28, v1

    iget-object v1, v0, Lo0y;->v:Ljava/lang/CharSequence;

    move-object/from16 v29, v1

    iget-object v1, v0, Lo0y;->w:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget-object v1, v0, Lo0y;->x:Ljava/lang/Integer;

    move-object/from16 v31, v1

    iget-object v1, v0, Lo0y;->y:Ljava/lang/CharSequence;

    const/16 v33, 0x0

    move-object/from16 v32, v1

    iget-object v1, v0, Lo0y;->z:Ljava/lang/CharSequence;

    iget-object v0, v0, Lo0y;->A:Ljava/lang/Integer;

    move-object/from16 v35, v0

    move-object/from16 v34, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    filled-new-array/range {v2 .. v37}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
