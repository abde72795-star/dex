.class public final Ly17;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Li7v;

.field public d:Lc2v;

.field public e:Ljavax/xml/namespace/QName;

.field public f:Z

.field public final g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lz2a;

.field public final n:Lm5i;

.field public final o:Lm5i;


# direct methods
.method public constructor <init>()V
    .registers 17

    sget-object v3, Li7v;->c:Li7v;

    :try_start_2
    invoke-static {}, La3a;->a()Ln3d;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_6} :catch_8

    :goto_6
    move-object v13, v0

    goto :goto_b

    :catch_8
    sget-object v0, Ly2a;->a:Ly2a;

    goto :goto_6

    :goto_b
    sget-object v14, Lm5i;->d:Lj5i;

    sget-object v15, Lm5i;->c:Lm5i;

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v4, Lh2v;->k:Lc2v;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Ly17;-><init>(ZZLi7v;Lc2v;Ljavax/xml/namespace/QName;ZZZZZZZLz2a;Lm5i;Lm5i;)V

    new-instance v0, Ljavax/xml/namespace/QName;

    const-string v1, "type"

    const-string v2, "xsi"

    const-string v3, "http://www.w3.org/2001/XMLSchema-instance"

    invoke-direct {v0, v3, v1, v2}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iput-object v0, v1, Ly17;->e:Ljavax/xml/namespace/QName;

    return-void
.end method

.method public constructor <init>(La27;)V
    .registers 18

    move-object/from16 v0, p1

    iget-boolean v1, v0, La27;->b:Z

    iget-boolean v2, v0, La27;->c:Z

    iget-object v3, v0, La27;->d:Li7v;

    iget-object v4, v0, La27;->e:Lc2v;

    iget-object v5, v0, La27;->f:Ljavax/xml/namespace/QName;

    iget-boolean v6, v0, La27;->g:Z

    iget-boolean v7, v0, La27;->h:Z

    iget-boolean v8, v0, La27;->m:Z

    iget-boolean v9, v0, La27;->i:Z

    iget-boolean v10, v0, La27;->j:Z

    iget-boolean v11, v0, La27;->k:Z

    iget-boolean v12, v0, La27;->l:Z

    iget-object v13, v0, La27;->a:Lz2a;

    invoke-interface {v13}, Lz2a;->copy()Lz2a;

    move-result-object v13

    iget-object v14, v0, La27;->n:Lm5i;

    iget-object v15, v0, La27;->o:Lm5i;

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Ly17;-><init>(ZZLi7v;Lc2v;Ljavax/xml/namespace/QName;ZZZZZZZLz2a;Lm5i;Lm5i;)V

    return-void
.end method

.method public constructor <init>(ZZLi7v;Lc2v;Ljavax/xml/namespace/QName;ZZZZZZZLz2a;Lm5i;Lm5i;)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ly17;->a:Z

    iput-boolean p2, p0, Ly17;->b:Z

    iput-object p3, p0, Ly17;->c:Li7v;

    iput-object p4, p0, Ly17;->d:Lc2v;

    iput-object p5, p0, Ly17;->e:Ljavax/xml/namespace/QName;

    iput-boolean p6, p0, Ly17;->f:Z

    iput-boolean p7, p0, Ly17;->g:Z

    iput-boolean p8, p0, Ly17;->h:Z

    iput-boolean p9, p0, Ly17;->i:Z

    iput-boolean p10, p0, Ly17;->j:Z

    iput-boolean p11, p0, Ly17;->k:Z

    iput-boolean p12, p0, Ly17;->l:Z

    iput-object p13, p0, Ly17;->m:Lz2a;

    iput-object p14, p0, Ly17;->n:Lm5i;

    iput-object p15, p0, Ly17;->o:Lm5i;

    return-void
.end method
