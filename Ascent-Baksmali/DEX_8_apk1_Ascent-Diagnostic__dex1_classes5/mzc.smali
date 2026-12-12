.class public final Lmzc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv6v;


# static fields
.field public static final C:[Z


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/CharSequence;

.field public final c:Z

.field public final d:Z

.field public e:Ll1c;

.field public f:Z

.field public final g:Lwlg;

.field public final h:Lin8;

.field public i:Lnl/adaptivity/xmlutil/EventType;

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Boolean;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:[Ljava/lang/String;

.field public final x:Ljzc;

.field public y:[Ljava/lang/String;

.field public z:Lkzc;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0x7f

    new-array v0, v0, [Z

    const/16 v1, 0x20

    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    const/16 v1, 0xd

    aput-boolean v2, v0, v1

    const/16 v1, 0xa

    aput-boolean v2, v0, v1

    const/16 v1, 0x41

    :goto_13
    const/16 v3, 0x5b

    if-ge v1, v3, :cond_1d

    aput-boolean v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    int-to-char v1, v1

    goto :goto_13

    :cond_1d
    const/16 v1, 0x61

    :goto_1f
    const/16 v3, 0x7b

    if-ge v1, v3, :cond_29

    aput-boolean v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    int-to-char v1, v1

    goto :goto_1f

    :cond_29
    const/16 v1, 0x30

    :goto_2b
    const/16 v3, 0x3a

    if-ge v1, v3, :cond_35

    aput-boolean v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    int-to-char v1, v1

    goto :goto_2b

    :cond_35
    const/4 v1, 0x0

    :goto_36
    const/16 v3, 0x13

    if-ge v1, v3, :cond_45

    const-string v3, "-\'()+,./:=?;!*#@$_%"

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    aput-boolean v2, v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_36

    :cond_45
    sput-object v0, Lmzc;->C:[Z

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .registers 6

    new-instance v0, Lqrp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lqrp;->a:Ljava/io/Reader;

    const/16 p1, 0x1000

    new-array v1, p1, [C

    iput-object v1, v0, Lqrp;->d:[C

    const/4 v2, 0x1

    iput v2, v0, Lqrp;->g:I

    invoke-virtual {v0, v1}, Lqrp;->z([C)I

    move-result v1

    if-ltz v1, :cond_5c

    const/4 v3, 0x0

    if-ge v1, p1, :cond_20

    new-array p1, v3, [C

    iput-object p1, v0, Lqrp;->e:[C

    iput v1, v0, Lqrp;->c:I

    goto :goto_2f

    :cond_20
    new-array v1, p1, [C

    iput-object v1, v0, Lqrp;->e:[C

    invoke-virtual {v0, v1}, Lqrp;->z([C)I

    move-result v1

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    add-int/2addr v1, p1

    iput v1, v0, Lqrp;->c:I

    :goto_2f
    iget-object p1, v0, Lqrp;->d:[C

    aget-char p1, p1, v3

    const v1, 0xfeff

    if-ne p1, v1, :cond_3c

    iput v2, v0, Lqrp;->b:I

    iput v2, v0, Lqrp;->h:I

    :cond_3c
    sget-object p1, Lk1c;->c:Lk1c;

    const/4 p1, -0x2

    iput p1, v0, Lqrp;->i:I

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object p1, v0, Lqrp;->k:Ljava/lang/StringBuilder;

    new-instance p1, Lprp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lprp;->e:Lqrp;

    const/4 v1, -0x1

    iput v1, p1, Lprp;->c:I

    iput v1, p1, Lprp;->d:I

    iput-object p1, v0, Lqrp;->l:Lprp;

    invoke-direct {p0, v0, v3, v3}, Lmzc;-><init>(Ll1c;ZZ)V

    return-void

    :cond_5c
    const-string p0, "Trying to parse an empty file (that is not valid XML)"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ll1c;ZZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lmzc;->c:Z

    iput-boolean p3, p0, Lmzc;->d:Z

    iput-object p1, p0, Lmzc;->e:Ll1c;

    new-instance p2, Lwlg;

    invoke-direct {p2}, Lwlg;-><init>()V

    iput-object p2, p0, Lmzc;->g:Lwlg;

    new-instance p2, Lin8;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/HashMap;

    const/16 v0, 0x8

    invoke-direct {p3, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p3, p2, Lin8;->a:Ljava/util/HashMap;

    iput-object p2, p0, Lmzc;->h:Lin8;

    const/4 p2, 0x0

    iput-object p2, p0, Lmzc;->o:Ljava/lang/String;

    invoke-interface {p1}, Ll1c;->getOffset()I

    move-result p2

    iput p2, p0, Lmzc;->s:I

    invoke-interface {p1}, Ll1c;->b()I

    move-result p2

    iput p2, p0, Lmzc;->t:I

    invoke-interface {p1}, Ll1c;->f()I

    move-result p1

    iput p1, p0, Lmzc;->u:I

    const/16 p1, 0x10

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lmzc;->w:[Ljava/lang/String;

    new-instance p1, Ljzc;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ljzc;->a:Lmzc;

    iput-object p1, p0, Lmzc;->x:Ljzc;

    const/16 p1, 0x30

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lmzc;->y:[Ljava/lang/String;

    sget-object p1, Lkzc;->c:Lkzc;

    iput-object p1, p0, Lmzc;->z:Lkzc;

    return-void
.end method


# virtual methods
.method public final C()V
    .registers 24

    move-object/from16 v0, p0

    const-string v1, "<!DOCTYPE"

    invoke-virtual {v0, v1}, Lmzc;->m0(Ljava/lang/String;)V

    iget-object v1, v0, Lmzc;->e:Ll1c;

    invoke-interface {v1}, Ll1c;->i()V

    invoke-virtual {v0}, Lmzc;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmzc;->p:Ljava/lang/String;

    invoke-virtual {v0}, Lmzc;->r0()V

    iget-object v1, v0, Lmzc;->e:Ll1c;

    invoke-interface {v1}, Ll1c;->peek()I

    move-result v1

    const/16 v2, 0x3e

    if-eq v1, v2, :cond_3dc

    const/16 v3, 0x50

    const-string v4, "\'. Expected: \' or \""

    const/16 v5, 0x22

    const/16 v6, 0x27

    const-string v7, "PUBLIC"

    const-string v8, "SYSTEM"

    const/16 v9, 0x5b

    if-eq v1, v3, :cond_64

    const/16 v3, 0x53

    if-eq v1, v3, :cond_4d

    if-eq v1, v9, :cond_e1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "Unexpected content in document type declaration: "

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v1, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmzc;->g(Ljava/lang/String;)V

    goto/16 :goto_e1

    :cond_4d
    invoke-virtual {v0, v8}, Lmzc;->m0(Ljava/lang/String;)V

    iget-object v1, v0, Lmzc;->e:Ll1c;

    invoke-interface {v1}, Ll1c;->i()V

    invoke-virtual {v0}, Lmzc;->U()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmzc;->r:Ljava/lang/String;

    invoke-virtual {v0}, Lmzc;->r0()V

    goto/16 :goto_e1

    :cond_64
    invoke-virtual {v0, v7}, Lmzc;->m0(Ljava/lang/String;)V

    iget-object v1, v0, Lmzc;->e:Ll1c;

    invoke-interface {v1}, Ll1c;->i()V

    iget-object v1, v0, Lmzc;->e:Ll1c;

    invoke-interface {v1}, Ll1c;->readChar()C

    move-result v1

    if-eq v1, v6, :cond_8a

    if-eq v1, v5, :cond_8a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "Invalid delimiter for public id: \'"

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmzc;->g(Ljava/lang/String;)V

    :cond_8a
    iget-object v3, v0, Lmzc;->e:Ll1c;

    invoke-interface {v3}, Ll1c;->q()V

    iget-object v10, v0, Lmzc;->e:Ll1c;

    invoke-interface {v10}, Ll1c;->u()C

    move-result v10

    :goto_95
    if-eq v10, v1, :cond_c0

    sget-object v11, Lmzc;->C:[Z

    array-length v12, v11

    if-ge v10, v12, :cond_a0

    aget-boolean v11, v11, v10

    if-nez v11, :cond_b4

    :cond_a0
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Invalid character in public id: \'"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lmzc;->g(Ljava/lang/String;)V

    :cond_b4
    iget-object v10, v0, Lmzc;->e:Ll1c;

    invoke-interface {v10}, Ll1c;->n()V

    iget-object v10, v0, Lmzc;->e:Ll1c;

    invoke-interface {v10}, Ll1c;->u()C

    move-result v10

    goto :goto_95

    :cond_c0
    invoke-interface {v3}, Ll1c;->r()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v3, v0, Lmzc;->e:Ll1c;

    invoke-interface {v3}, Ll1c;->n()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmzc;->q:Ljava/lang/String;

    iget-object v1, v0, Lmzc;->e:Ll1c;

    invoke-interface {v1}, Ll1c;->i()V

    invoke-virtual {v0}, Lmzc;->U()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmzc;->r:Ljava/lang/String;

    invoke-virtual {v0}, Lmzc;->r0()V

    :cond_e1
    :goto_e1
    iget-object v1, v0, Lmzc;->e:Ll1c;

    const/4 v3, 0x0

    invoke-interface {v1, v3, v9}, Ll1c;->g(IC)Z

    move-result v9

    if-eqz v9, :cond_3d8

    invoke-interface {v1}, Ll1c;->n()V

    new-instance v1, Luj7;

    iget-object v9, v0, Lmzc;->e:Ll1c;

    iget-object v10, v0, Lmzc;->m:Ljava/lang/String;

    const-string v11, "1.1"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, Luj7;->a:Z

    instance-of v10, v9, Ly9c;

    if-eqz v10, :cond_106

    move-object v10, v9

    check-cast v10, Ly9c;

    goto :goto_107

    :cond_106
    const/4 v10, 0x0

    :goto_107
    if-nez v10, :cond_10e

    new-instance v10, Ly9c;

    invoke-direct {v10, v9}, Ly9c;-><init>(Ll1c;)V

    :cond_10e
    iput-object v10, v1, Luj7;->b:Ly9c;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ly9c;->p()V

    invoke-virtual {v10, v3}, Ly9c;->h(I)I

    move-result v13

    :goto_121
    const/16 v14, 0x5d

    if-ltz v13, :cond_3a8

    if-eq v13, v14, :cond_3a8

    int-to-char v13, v13

    const-string v14, "Expected \';\' after parameter entity reference"

    const-string v15, "Reference to unknown parameter entity reference: %"

    const/16 v16, 0x0

    const/16 v11, 0x25

    if-eq v13, v11, :cond_34e

    const/16 v5, 0x3c

    if-ne v13, v5, :cond_337

    invoke-interface {v10}, Ll1c;->readChar()C

    invoke-interface {v10}, Ll1c;->u()C

    move-result v13

    const/16 v5, 0x21

    if-eq v13, v5, :cond_15a

    const/16 v5, 0x3f

    if-eq v13, v5, :cond_146

    goto :goto_155

    :cond_146
    invoke-virtual {v1}, Luj7;->a()V

    :goto_149
    const-string v5, "?>"

    invoke-interface {v10, v3, v5}, Ll1c;->m(ILjava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_155

    invoke-interface {v10}, Ll1c;->readChar()C

    goto :goto_149

    :cond_155
    :goto_155
    move-object/from16 v22, v4

    move v2, v6

    goto/16 :goto_388

    :cond_15a
    invoke-interface {v10}, Ll1c;->readChar()C

    const-string v5, "--"

    invoke-interface {v10, v3, v5}, Ll1c;->m(ILjava/lang/String;)Z

    move-result v5

    const/4 v13, 0x2

    if-eqz v5, :cond_17a

    invoke-virtual {v10, v13}, Ly9c;->a(I)V

    :goto_169
    const-string v5, "-->"

    invoke-interface {v10, v3, v5}, Ll1c;->m(ILjava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_175

    invoke-interface {v10}, Ll1c;->readChar()C

    goto :goto_169

    :cond_175
    const/4 v5, 0x3

    invoke-virtual {v10, v5}, Ly9c;->a(I)V

    goto :goto_155

    :cond_17a
    const-string v5, "ELEMENT"

    invoke-interface {v10, v3, v5}, Ll1c;->m(ILjava/lang/String;)Z

    move-result v5

    const/4 v13, 0x7

    if-eqz v5, :cond_197

    invoke-virtual {v10, v13}, Ly9c;->a(I)V

    invoke-interface {v10}, Ll1c;->i()V

    :goto_189
    invoke-interface {v10, v3, v2}, Ll1c;->g(IC)Z

    move-result v5

    if-nez v5, :cond_193

    invoke-interface {v10}, Ll1c;->readChar()C

    goto :goto_189

    :cond_193
    invoke-virtual {v1}, Luj7;->a()V

    goto :goto_155

    :cond_197
    const-string v5, "ATTLIST"

    invoke-interface {v10, v3, v5}, Ll1c;->m(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1b3

    invoke-virtual {v10, v13}, Ly9c;->a(I)V

    invoke-interface {v10}, Ll1c;->i()V

    :goto_1a5
    invoke-interface {v10, v3, v2}, Ll1c;->g(IC)Z

    move-result v5

    if-nez v5, :cond_1af

    invoke-interface {v10}, Ll1c;->readChar()C

    goto :goto_1a5

    :cond_1af
    invoke-virtual {v1}, Luj7;->a()V

    goto :goto_155

    :cond_1b3
    const-string v5, "ENTITY"

    invoke-interface {v10, v3, v5}, Ll1c;->m(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_316

    const/4 v5, 0x6

    invoke-virtual {v10, v5}, Ly9c;->a(I)V

    invoke-interface {v10}, Ll1c;->i()V

    invoke-interface {v10, v3, v11}, Ll1c;->g(IC)Z

    move-result v5

    if-eqz v5, :cond_1d0

    invoke-virtual {v10}, Ly9c;->n()V

    invoke-interface {v10}, Ll1c;->i()V

    const/4 v5, 0x1

    goto :goto_1d1

    :cond_1d0
    move v5, v3

    :goto_1d1
    invoke-virtual {v1}, Luj7;->c()Ljava/lang/CharSequence;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10}, Ll1c;->i()V

    invoke-interface {v10}, Ll1c;->u()C

    move-result v11

    if-eq v11, v6, :cond_220

    const/16 v6, 0x22

    if-eq v11, v6, :cond_222

    invoke-interface {v10, v3, v8}, Ll1c;->m(ILjava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_212

    invoke-interface {v10, v3, v7}, Ll1c;->m(ILjava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_212

    if-nez v5, :cond_1fd

    const-string v5, "NDATA"

    invoke-interface {v10, v3, v5}, Ll1c;->m(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1fd

    goto :goto_212

    :cond_1fd
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid delimiter for entity name: \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Luj7;->b(Ljava/lang/String;)V

    throw v16

    :cond_212
    :goto_212
    invoke-interface {v10, v3, v2}, Ll1c;->g(IC)Z

    move-result v5

    if-nez v5, :cond_21c

    invoke-interface {v10}, Ll1c;->readChar()C

    goto :goto_212

    :cond_21c
    move-object/from16 v22, v4

    goto/16 :goto_312

    :cond_220
    const/16 v6, 0x22

    :cond_222
    invoke-virtual {v1}, Luj7;->a()V

    invoke-interface {v10}, Ll1c;->u()C

    move-result v17

    invoke-virtual {v10}, Ly9c;->q()V

    move/from16 v6, v17

    const/16 v20, 0x1

    :goto_230
    if-eq v6, v11, :cond_2e9

    const/16 v2, 0x25

    if-ne v6, v2, :cond_285

    invoke-virtual {v10}, Ly9c;->c()V

    invoke-interface {v10}, Ll1c;->readChar()C

    invoke-virtual {v1}, Luj7;->c()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x3b

    invoke-interface {v10, v3, v2}, Ll1c;->g(IC)Z

    move-result v21

    if-eqz v21, :cond_281

    invoke-virtual {v10}, Ly9c;->n()V

    invoke-virtual {v10}, Ly9c;->v()V

    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_277

    check-cast v2, Lv4v;

    invoke-virtual {v2}, Lv4v;->b()Z

    move-result v21

    if-eqz v21, :cond_268

    invoke-virtual {v2}, Lv4v;->a()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v10, v2}, Ly9c;->d(Ljava/lang/CharSequence;)V

    goto :goto_26f

    :cond_268
    iget-object v2, v2, Lv4v;->a:Ljava/lang/CharSequence;

    invoke-virtual {v10, v2, v6}, Ly9c;->w(Ljava/lang/CharSequence;Ljava/lang/String;)V

    move/from16 v20, v3

    :goto_26f
    move-object/from16 v22, v4

    :goto_271
    const/16 v2, 0x3c

    const/16 v19, 0x1

    goto/16 :goto_2de

    :cond_277
    const/16 v2, 0x3b

    invoke-static {v15, v6, v2}, Lpxh;->q(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->q(Ljava/lang/Object;)V

    return-void

    :cond_281
    invoke-virtual {v1, v14}, Luj7;->b(Ljava/lang/String;)V

    throw v16

    :cond_285
    const/16 v2, 0x26

    if-ne v6, v2, :cond_2c8

    const/16 v2, 0x23

    const/4 v6, 0x1

    invoke-interface {v10, v6, v2}, Ll1c;->g(IC)Z

    move-result v2

    if-eqz v2, :cond_2c1

    invoke-virtual {v10}, Ly9c;->c()V

    const/4 v2, 0x2

    invoke-virtual {v10, v2}, Ly9c;->a(I)V

    invoke-interface {v10}, Ll1c;->readChar()C

    move-result v2

    const/16 v6, 0x78

    if-ne v2, v6, :cond_2a4

    move v2, v3

    const/4 v6, 0x1

    goto :goto_2a9

    :cond_2a4
    invoke-static {v2, v3, v3}, Lsep;->a(CZI)I

    move-result v2

    move v6, v3

    :goto_2a9
    invoke-interface {v10}, Ll1c;->readChar()C

    move-result v3

    move-object/from16 v22, v4

    const/16 v4, 0x3b

    if-eq v3, v4, :cond_2ba

    invoke-static {v3, v6, v2}, Lsep;->a(CZI)I

    move-result v2

    move-object/from16 v4, v22

    goto :goto_2a9

    :cond_2ba
    invoke-interface {v10, v2}, Ll1c;->j(I)V

    invoke-virtual {v10}, Ly9c;->v()V

    goto :goto_271

    :cond_2c1
    move-object/from16 v22, v4

    move/from16 v19, v6

    const/16 v2, 0x3c

    goto :goto_2d9

    :cond_2c8
    move-object/from16 v22, v4

    const/16 v2, 0x3c

    const/16 v19, 0x1

    if-eq v6, v2, :cond_2d9

    const/16 v3, 0x3e

    if-ne v6, v3, :cond_2d5

    goto :goto_2d9

    :cond_2d5
    invoke-interface {v10}, Ll1c;->readChar()C

    goto :goto_2de

    :cond_2d9
    :goto_2d9
    invoke-interface {v10}, Ll1c;->readChar()C

    const/16 v20, 0x0

    :goto_2de
    invoke-interface {v10}, Ll1c;->u()C

    move-result v6

    move-object/from16 v4, v22

    const/16 v2, 0x3e

    const/4 v3, 0x0

    goto/16 :goto_230

    :cond_2e9
    move-object/from16 v22, v4

    iget-object v2, v10, Ly9c;->a:Ll1c;

    invoke-interface {v2}, Ll1c;->r()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1}, Luj7;->a()V

    invoke-virtual {v10}, Ly9c;->p()V

    invoke-virtual {v1}, Luj7;->a()V

    new-instance v3, Lv4v;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10}, Ll1c;->l()Lt6v;

    move-result-object v4

    move/from16 v6, v20

    invoke-direct {v3, v2, v6, v4}, Lv4v;-><init>(Ljava/lang/CharSequence;ZLt6v;)V

    if-eqz v5, :cond_30f

    invoke-interface {v9, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_312

    :cond_30f
    invoke-interface {v12, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_312
    :goto_312
    const/16 v2, 0x27

    goto/16 :goto_388

    :cond_316
    move-object/from16 v22, v4

    const-string v2, "NOTATION"

    const/4 v3, 0x0

    invoke-interface {v10, v3, v2}, Ll1c;->m(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_312

    const/16 v2, 0x8

    invoke-virtual {v10, v2}, Ly9c;->a(I)V

    :goto_326
    const/16 v2, 0x3e

    invoke-interface {v10, v3, v2}, Ll1c;->g(IC)Z

    move-result v4

    if-nez v4, :cond_333

    invoke-interface {v10}, Ll1c;->readChar()C

    const/4 v3, 0x0

    goto :goto_326

    :cond_333
    invoke-virtual {v1}, Luj7;->a()V

    goto :goto_312

    :cond_337
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected content in document type declaration: \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Luj7;->b(Ljava/lang/String;)V

    throw v16

    :cond_34e
    move-object/from16 v22, v4

    move v2, v6

    invoke-virtual {v1}, Luj7;->a()V

    invoke-virtual {v1}, Luj7;->c()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x3b

    invoke-interface {v10, v4, v5}, Ll1c;->g(IC)Z

    move-result v6

    if-eqz v6, :cond_3a4

    invoke-virtual {v10}, Ly9c;->n()V

    invoke-virtual {v9, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_39a

    check-cast v4, Lv4v;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v4, Lv4v;->a:Ljava/lang/CharSequence;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4, v3}, Ly9c;->w(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :goto_388
    invoke-virtual {v10}, Ly9c;->p()V

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Ly9c;->h(I)I

    move-result v13

    move v6, v2

    move v3, v4

    move-object/from16 v4, v22

    const/16 v2, 0x3e

    const/16 v5, 0x22

    goto/16 :goto_121

    :cond_39a
    const/16 v5, 0x3b

    invoke-static {v15, v3, v5}, Lpxh;->q(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->q(Ljava/lang/Object;)V

    return-void

    :cond_3a4
    invoke-virtual {v1, v14}, Luj7;->b(Ljava/lang/String;)V

    throw v16

    :cond_3a8
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3b0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv4v;

    iget-object v4, v0, Lmzc;->h:Lin8;

    iget-object v4, v4, Lin8;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b0

    :cond_3d0
    invoke-virtual {v0, v14}, Lmzc;->l0(C)V

    invoke-virtual {v0}, Lmzc;->r0()V

    const/16 v2, 0x3e

    :cond_3d8
    invoke-virtual {v0, v2}, Lmzc;->l0(C)V

    return-void

    :cond_3dc
    invoke-virtual {v0, v2}, Lmzc;->l0(C)V

    return-void
.end method

.method public final F()V
    .registers 9

    iget-object v0, p0, Lmzc;->g:Lwlg;

    iget v1, v0, Lwlg;->e:I

    if-nez v1, :cond_10

    const-string v0, "element stack empty"

    invoke-virtual {p0, v0}, Lmzc;->g(Ljava/lang/String;)V

    sget-object v0, Lnl/adaptivity/xmlutil/EventType;->COMMENT:Lnl/adaptivity/xmlutil/EventType;

    iput-object v0, p0, Lmzc;->i:Lnl/adaptivity/xmlutil/EventType;

    return-void

    :cond_10
    const-string v1, "</"

    invoke-virtual {p0, v1}, Lmzc;->m0(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lmzc;->B:Ljava/lang/CharSequence;

    iget v2, v0, Lwlg;->e:I

    add-int/lit8 v2, v2, -0x1

    iget-object v3, p0, Lmzc;->x:Ljzc;

    iget-object v3, v3, Ljzc;->a:Lmzc;

    invoke-virtual {p0, v2}, Lmzc;->o(I)Ljava/lang/String;

    move-result-object v3

    iget v0, v0, Lwlg;->e:I

    if-ge v2, v0, :cond_9e

    iget-object v0, p0, Lmzc;->y:[Ljava/lang/String;

    mul-int/lit8 v2, v2, 0x3

    add-int/lit8 v2, v2, 0x2

    aget-object v0, v0, v2

    if-eqz v0, :cond_98

    const-string v1, "\' for closing tag"

    const/4 v2, 0x0

    if-eqz v3, :cond_66

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    move v5, v2

    :goto_3c
    if-ge v5, v4, :cond_61

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    iget-object v7, p0, Lmzc;->e:Ll1c;

    invoke-interface {v7}, Ll1c;->read()I

    move-result v7

    if-eq v6, v7, :cond_5e

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Expected prefix \'"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Lmzc;->g(Ljava/lang/String;)V

    :cond_5e
    add-int/lit8 v5, v5, 0x1

    goto :goto_3c

    :cond_61
    const/16 v3, 0x3a

    invoke-virtual {p0, v3}, Lmzc;->l0(C)V

    :cond_66
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    :goto_6a
    if-ge v2, v3, :cond_8f

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    iget-object v5, p0, Lmzc;->e:Ll1c;

    invoke-interface {v5}, Ll1c;->read()I

    move-result v5

    if-eq v4, v5, :cond_8c

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Expect local part \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lmzc;->g(Ljava/lang/String;)V

    :cond_8c
    add-int/lit8 v2, v2, 0x1

    goto :goto_6a

    :cond_8f
    invoke-virtual {p0}, Lmzc;->r0()V

    const/16 v0, 0x3e

    invoke-virtual {p0, v0}, Lmzc;->l0(C)V

    return-void

    :cond_98
    const-string v0, "Missing localname"

    invoke-virtual {p0, v0}, Lmzc;->h(Ljava/lang/String;)V

    throw v1

    :cond_9e
    invoke-static {}, Lguv;->A()V

    return-void
.end method

.method public final G()Ljava/lang/CharSequence;
    .registers 4

    iget-object v0, p0, Lmzc;->e:Ll1c;

    invoke-interface {v0}, Ll1c;->q()V

    iget-object v1, p0, Lmzc;->e:Ll1c;

    invoke-interface {v1}, Ll1c;->readChar()C

    move-result v1

    invoke-static {v1}, Lsep;->d(C)Z

    move-result v1

    if-nez v1, :cond_2d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NCName must start with a letter or underscore: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmzc;->e:Ll1c;

    invoke-interface {v2}, Ll1c;->u()C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmzc;->g(Ljava/lang/String;)V

    :cond_2d
    iget-object v1, p0, Lmzc;->e:Ll1c;

    invoke-interface {v1}, Ll1c;->peek()I

    move-result v1

    :goto_33
    if-ltz v1, :cond_4d

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_4d

    int-to-char v1, v1

    invoke-virtual {p0, v1}, Lmzc;->v(C)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v1, p0, Lmzc;->e:Ll1c;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ll1c;->a(I)V

    iget-object v1, p0, Lmzc;->e:Ll1c;

    invoke-interface {v1}, Ll1c;->peek()I

    move-result v1

    goto :goto_33

    :cond_4d
    invoke-interface {v0}, Ll1c;->r()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final K()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lmzc;->e:Ll1c;

    invoke-interface {v0}, Ll1c;->getOffset()I

    move-result v0

    iget-object v1, p0, Lmzc;->e:Ll1c;

    invoke-interface {v1}, Ll1c;->u()C

    move-result v1

    invoke-static {v1}, Lsep;->d(C)Z

    move-result v2

    if-eqz v2, :cond_37

    const/4 v1, 0x1

    :goto_13
    iget-object v2, p0, Lmzc;->e:Ll1c;

    invoke-interface {v2, v1}, Ll1c;->h(I)I

    move-result v2

    if-ltz v2, :cond_25

    int-to-char v2, v2

    invoke-virtual {p0, v2}, Lmzc;->v(C)Z

    move-result v2

    if-eqz v2, :cond_25

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_25
    iget-object v2, p0, Lmzc;->e:Ll1c;

    add-int v3, v0, v1

    invoke-interface {v2, v0, v3}, Ll1c;->e(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lmzc;->e:Ll1c;

    invoke-interface {p0, v1}, Ll1c;->a(I)V

    return-object v0

    :cond_37
    new-instance v0, Lnl/adaptivity/xmlutil/XmlException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Entity reference does not start with name char &"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmzc;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lmzc;->e:Ll1c;

    invoke-interface {p0}, Ll1c;->l()Lt6v;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw v0
.end method

.method public final M()V
    .registers 6

    const-string v0, "<?"

    invoke-virtual {p0, v0}, Lmzc;->m0(Ljava/lang/String;)V

    iget-object v0, p0, Lmzc;->e:Ll1c;

    invoke-interface {v0}, Ll1c;->q()V

    iget-object v1, p0, Lmzc;->e:Ll1c;

    invoke-interface {v1}, Ll1c;->readChar()C

    move-result v1

    invoke-static {v1}, Lsep;->d(C)Z

    move-result v1

    if-nez v1, :cond_32

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NCName must start with a letter or underscore: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmzc;->e:Ll1c;

    invoke-interface {v2}, Ll1c;->u()C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmzc;->g(Ljava/lang/String;)V

    :cond_32
    iget-object v1, p0, Lmzc;->e:Ll1c;

    invoke-interface {v1}, Ll1c;->peek()I

    move-result v1

    :goto_38
    const/4 v2, 0x1

    if-ltz v1, :cond_4e

    int-to-char v1, v1

    invoke-virtual {p0, v1}, Lmzc;->v(C)Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-object v1, p0, Lmzc;->e:Ll1c;

    invoke-interface {v1, v2}, Ll1c;->a(I)V

    iget-object v1, p0, Lmzc;->e:Ll1c;

    invoke-interface {v1}, Ll1c;->peek()I

    move-result v1

    goto :goto_38

    :cond_4e
    iget-object v1, p0, Lmzc;->e:Ll1c;

    const-string v3, "?>"

    invoke-interface {v1, v3}, Ll1c;->o(Ljava/lang/String;)V

    invoke-interface {v0}, Ll1c;->r()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_6d

    const/4 v4, 0x4

    if-lt v1, v4, :cond_98

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ls7v;->a(C)Z

    move-result v1

    if-eqz v1, :cond_98

    :cond_6d
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v3, 0x78

    if-eq v1, v3, :cond_7a

    const/16 v3, 0x58

    if-ne v1, v3, :cond_98

    :cond_7a
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x6d

    if-eq v1, v2, :cond_86

    const/16 v2, 0x4d

    if-ne v1, v2, :cond_98

    :cond_86
    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x6c

    if-eq v1, v2, :cond_93

    const/16 v2, 0x4c

    if-ne v1, v2, :cond_98

    :cond_93
    const-string v1, "Processing instructions must not have \'[xX][mM][lL]\' as name"

    invoke-virtual {p0, v1}, Lmzc;->g(Ljava/lang/String;)V

    :cond_98
    iput-object v0, p0, Lmzc;->B:Ljava/lang/CharSequence;

    return-void
.end method

.method public final M2()Ljava/util/List;
    .registers 8

    iget-object p0, p0, Lmzc;->g:Lwlg;

    iget v0, p0, Lwlg;->e:I

    const/4 v1, 0x0

    if-nez v0, :cond_9

    move v2, v1

    goto :goto_13

    :cond_9
    add-int/lit8 v2, v0, -0x1

    iget-object v3, p0, Lwlg;->d:[I

    aget v2, v3, v2

    mul-int/lit8 v2, v2, 0x2

    shr-int/lit8 v2, v2, 0x1

    :goto_13
    iget-object v3, p0, Lwlg;->d:[I

    aget v0, v3, v0

    mul-int/lit8 v0, v0, 0x2

    shr-int/lit8 v0, v0, 0x1

    sub-int/2addr v0, v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_21
    if-ge v1, v0, :cond_38

    add-int v4, v2, v1

    new-instance v5, Lc5v;

    invoke-virtual {p0, v4}, Lwlg;->e(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v4}, Lwlg;->c(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lc5v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_38
    return-object v3
.end method

.method public final S(Z)V
    .registers 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-object v1, v0, Lmzc;->B:Ljava/lang/CharSequence;

    const/16 v2, 0x3a

    const/4 v3, 0x0

    if-eqz p1, :cond_24

    const-string v4, "xml"

    invoke-virtual {v0, v4}, Lmzc;->m0(Ljava/lang/String;)V

    iget-object v5, v0, Lmzc;->e:Ll1c;

    invoke-interface {v5}, Ll1c;->u()C

    move-result v5

    invoke-virtual {v0, v5}, Lmzc;->v(C)Z

    move-result v5

    if-nez v5, :cond_1e

    :cond_1b
    move-object v5, v4

    move-object v4, v1

    goto :goto_41

    :cond_1e
    const-string v0, "XML declarations must be prefixed with \'<?xml\' and must be followed by a non-name-char"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_24
    invoke-virtual {v0}, Lmzc;->G()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lmzc;->e:Ll1c;

    invoke-interface {v5, v3, v2}, Ll1c;->g(IC)Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-object v5, v0, Lmzc;->e:Ll1c;

    invoke-interface {v5}, Ll1c;->n()V

    invoke-virtual {v0}, Lmzc;->G()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_41
    iget v6, v0, Lmzc;->v:I

    if-lez v6, :cond_4c

    iget-object v7, v0, Lmzc;->w:[Ljava/lang/String;

    mul-int/lit8 v6, v6, 0x4

    invoke-static {v7, v1, v3, v6}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_4c
    iput v3, v0, Lmzc;->v:I

    :goto_4e
    invoke-virtual {v0}, Lmzc;->r0()V

    iget-object v6, v0, Lmzc;->e:Ll1c;

    invoke-interface {v6}, Ll1c;->peek()I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_355

    const/16 v7, 0xd

    if-eq v6, v7, :cond_1bf

    const/16 v8, 0x20

    if-eq v6, v8, :cond_1bf

    const/16 v9, 0x2f

    const/4 v10, 0x1

    const/16 v11, 0x3e

    if-eq v6, v9, :cond_1c2

    const/16 v12, 0x9

    if-eq v6, v12, :cond_1bf

    const/16 v13, 0xa

    if-eq v6, v13, :cond_1bf

    if-eq v6, v11, :cond_1b2

    const/16 v14, 0x3f

    if-eq v6, v14, :cond_1a4

    int-to-char v6, v6

    invoke-static {v6}, Lsep;->d(C)Z

    move-result v14

    const/16 v15, 0x27

    if-eqz v14, :cond_17e

    iput-object v1, v0, Lmzc;->B:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lmzc;->G()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v14, v0, Lmzc;->e:Ll1c;

    invoke-interface {v14, v3, v2}, Ll1c;->g(IC)Z

    move-result v14

    if-eqz v14, :cond_a0

    iget-object v14, v0, Lmzc;->e:Ll1c;

    invoke-interface {v14}, Ll1c;->n()V

    invoke-virtual {v0}, Lmzc;->G()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_a2

    :cond_a0
    move-object v14, v6

    move-object v6, v1

    :goto_a2
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_b1

    const-string v2, "attr name expected"

    invoke-virtual {v0, v2}, Lmzc;->g(Ljava/lang/String;)V

    move-object/from16 v17, v1

    goto/16 :goto_1f8

    :cond_b1
    invoke-virtual {v0}, Lmzc;->r0()V

    iget-object v2, v0, Lmzc;->e:Ll1c;

    invoke-interface {v2}, Ll1c;->peek()I

    move-result v2

    const/16 v3, 0x3d

    if-eq v2, v3, :cond_e3

    invoke-static {v6, v14}, Lizc;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Attr.value missing in "

    const-string v7, " \'=\'. Found: "

    invoke-static {v3, v2, v7}, Lpxh;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v7, v0, Lmzc;->e:Ll1c;

    invoke-interface {v7}, Ll1c;->peek()I

    move-result v7

    int-to-char v7, v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmzc;->g(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v14, v2}, Lmzc;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_de
    const/16 v2, 0x3a

    const/4 v3, 0x0

    goto/16 :goto_4e

    :cond_e3
    invoke-virtual {v0, v3}, Lmzc;->l0(C)V

    invoke-virtual {v0}, Lmzc;->r0()V

    iget-object v2, v0, Lmzc;->e:Ll1c;

    invoke-interface {v2}, Ll1c;->u()C

    move-result v2

    const/16 v3, 0x22

    move-object/from16 v17, v1

    const/16 v1, 0x26

    if-eq v2, v3, :cond_134

    if-eq v2, v15, :cond_134

    const-string v2, "attr value delimiter missing!"

    invoke-virtual {v0, v2}, Lmzc;->g(Ljava/lang/String;)V

    iget-object v2, v0, Lmzc;->e:Ll1c;

    invoke-interface {v2}, Ll1c;->q()V

    :goto_103
    iget-object v3, v0, Lmzc;->e:Ll1c;

    invoke-interface {v3}, Ll1c;->u()C

    move-result v3

    if-ne v3, v1, :cond_10f

    invoke-virtual {v0, v10}, Lmzc;->h0(Z)V

    goto :goto_103

    :cond_10f
    if-eq v3, v11, :cond_12b

    if-eq v3, v12, :cond_12b

    if-eq v3, v13, :cond_12b

    if-eq v3, v7, :cond_12b

    if-ne v3, v8, :cond_11a

    goto :goto_12b

    :cond_11a
    if-ne v3, v9, :cond_125

    iget-object v3, v0, Lmzc;->e:Ll1c;

    invoke-interface {v3, v10, v11}, Ll1c;->g(IC)Z

    move-result v3

    if-eqz v3, :cond_125

    goto :goto_12b

    :cond_125
    iget-object v3, v0, Lmzc;->e:Ll1c;

    invoke-interface {v3}, Ll1c;->n()V

    goto :goto_103

    :cond_12b
    :goto_12b
    invoke-interface {v2}, Ll1c;->r()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_15c

    :cond_134
    iget-object v3, v0, Lmzc;->e:Ll1c;

    invoke-interface {v3}, Ll1c;->n()V

    iget-object v3, v0, Lmzc;->e:Ll1c;

    invoke-interface {v3}, Ll1c;->q()V

    :goto_13e
    iget-object v7, v0, Lmzc;->e:Ll1c;

    invoke-interface {v7}, Ll1c;->u()C

    move-result v7

    if-ne v7, v1, :cond_14a

    invoke-virtual {v0, v10}, Lmzc;->h0(Z)V

    goto :goto_13e

    :cond_14a
    if-eq v7, v12, :cond_169

    if-ne v7, v13, :cond_14f

    goto :goto_169

    :cond_14f
    if-ne v7, v2, :cond_163

    invoke-interface {v3}, Ll1c;->r()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2}, Lmzc;->l0(C)V

    :goto_15c
    invoke-virtual {v0, v6, v14, v1}, Lmzc;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_15f
    move-object/from16 v1, v17

    goto/16 :goto_de

    :cond_163
    iget-object v7, v0, Lmzc;->e:Ll1c;

    invoke-interface {v7}, Ll1c;->n()V

    goto :goto_13e

    :cond_169
    :goto_169
    iget-object v7, v0, Lmzc;->e:Ll1c;

    invoke-interface {v7}, Ll1c;->c()V

    iget-object v7, v0, Lmzc;->e:Ll1c;

    invoke-interface {v7, v8}, Ll1c;->t(C)V

    iget-object v7, v0, Lmzc;->e:Ll1c;

    invoke-interface {v7}, Ll1c;->n()V

    iget-object v7, v0, Lmzc;->e:Ll1c;

    invoke-interface {v7}, Ll1c;->v()V

    goto :goto_13e

    :cond_17e
    move-object/from16 v17, v1

    invoke-static {v4, v5}, Lizc;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unexpected character in tag name("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "): \'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmzc;->g(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lmzc;->l0(C)V

    goto :goto_15f

    :cond_1a4
    if-nez p1, :cond_1ab

    const-string v1, "? found outside of xml declaration"

    invoke-virtual {v0, v1}, Lmzc;->g(Ljava/lang/String;)V

    :cond_1ab
    invoke-virtual {v0, v14}, Lmzc;->l0(C)V

    invoke-virtual {v0, v11}, Lmzc;->l0(C)V

    return-void

    :cond_1b2
    move-object/from16 v17, v1

    if-eqz p1, :cond_1bb

    const-string v1, "xml declaration must be closed by \'?>\', not \'>\'"

    invoke-virtual {v0, v1}, Lmzc;->g(Ljava/lang/String;)V

    :cond_1bb
    invoke-virtual {v0, v11}, Lmzc;->l0(C)V

    goto :goto_1f8

    :cond_1bf
    move-object v9, v1

    goto/16 :goto_34b

    :cond_1c2
    move-object/from16 v17, v1

    if-eqz p1, :cond_1cb

    const-string v1, "/ found to close xml declaration"

    invoke-virtual {v0, v1}, Lmzc;->g(Ljava/lang/String;)V

    :cond_1cb
    iput-boolean v10, v0, Lmzc;->j:Z

    invoke-virtual {v0, v9}, Lmzc;->l0(C)V

    iget-object v1, v0, Lmzc;->e:Ll1c;

    invoke-interface {v1}, Ll1c;->peek()I

    move-result v1

    int-to-char v1, v1

    invoke-static {v1}, Ls7v;->a(C)Z

    move-result v1

    if-eqz v1, :cond_1f5

    const-string v1, "ERR: Whitespace between empty content tag closing elements"

    invoke-virtual {v0, v1}, Lmzc;->g(Ljava/lang/String;)V

    :goto_1e2
    iget-object v1, v0, Lmzc;->e:Ll1c;

    invoke-interface {v1}, Ll1c;->peek()I

    move-result v1

    int-to-char v1, v1

    invoke-static {v1}, Ls7v;->a(C)Z

    move-result v1

    if-eqz v1, :cond_1f5

    iget-object v1, v0, Lmzc;->e:Ll1c;

    invoke-interface {v1}, Ll1c;->read()I

    goto :goto_1e2

    :cond_1f5
    invoke-virtual {v0, v11}, Lmzc;->l0(C)V

    :goto_1f8
    iget-object v1, v0, Lmzc;->g:Lwlg;

    iget v2, v1, Lwlg;->e:I

    invoke-virtual {v1}, Lwlg;->l()V

    iget v2, v1, Lwlg;->e:I

    mul-int/lit8 v2, v2, 0x3

    iget-object v3, v0, Lmzc;->x:Ljzc;

    iget-object v3, v3, Ljzc;->a:Lmzc;

    iget-object v6, v3, Lmzc;->y:[Ljava/lang/String;

    array-length v7, v6

    if-lt v7, v2, :cond_20d

    goto :goto_217

    :cond_20d
    add-int/lit8 v2, v2, 0xc

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iput-object v2, v3, Lmzc;->y:[Ljava/lang/String;

    :goto_217
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_219
    iget v6, v0, Lmzc;->v:I

    const-string v7, ""

    if-ge v2, v6, :cond_26c

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v2}, Lmzc;->i(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v2}, Lmzc;->p(I)Ljava/lang/String;

    move-result-object v9

    const-string v11, "xmlns"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_250

    invoke-virtual {v0, v2}, Lmzc;->s(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Lwlg;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmzc;->s(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_247

    const-string v7, "illegal empty namespace"

    invoke-virtual {v0, v7}, Lmzc;->g(Ljava/lang/String;)V

    :cond_247
    iget-object v7, v0, Lmzc;->w:[Ljava/lang/String;

    mul-int/lit8 v2, v2, 0x4

    add-int/lit8 v2, v2, 0x2

    aput-object v17, v7, v2

    goto :goto_267

    :cond_250
    if-nez v9, :cond_269

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_269

    invoke-virtual {v0, v2}, Lmzc;->s(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lwlg;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lmzc;->w:[Ljava/lang/String;

    mul-int/lit8 v2, v2, 0x4

    add-int/lit8 v2, v2, 0x2

    aput-object v17, v7, v2

    :goto_267
    move v2, v6

    goto :goto_219

    :cond_269
    move v2, v6

    move v3, v10

    goto :goto_219

    :cond_26c
    if-eqz v3, :cond_315

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_270
    iget v6, v0, Lmzc;->v:I

    if-ge v3, v6, :cond_305

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v0, v3}, Lmzc;->i(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_302

    add-int/lit8 v9, v2, 0x1

    if-ne v3, v2, :cond_281

    goto :goto_28f

    :cond_281
    iget-object v11, v0, Lmzc;->w:[Ljava/lang/String;

    mul-int/lit8 v12, v2, 0x4

    add-int/2addr v12, v10

    mul-int/lit8 v13, v3, 0x4

    add-int/lit8 v14, v13, 0x1

    add-int/lit8 v13, v13, 0x4

    invoke-static {v11, v12, v11, v14, v13}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    :goto_28f
    invoke-virtual {v0, v3}, Lmzc;->p(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2bd

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "illegal attribute name: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v8}, Lizc;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " at "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmzc;->g(Ljava/lang/String;)V

    iget-object v3, v0, Lmzc;->w:[Ljava/lang/String;

    mul-int/lit8 v2, v2, 0x4

    aput-object v7, v3, v2

    goto :goto_2fe

    :cond_2bd
    if-eqz v3, :cond_2f8

    invoke-virtual {v1, v3}, Lwlg;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2f1

    iget v11, v1, Lwlg;->e:I

    sub-int/2addr v11, v10

    iget-object v12, v0, Lmzc;->y:[Ljava/lang/String;

    mul-int/lit8 v11, v11, 0x3

    add-int/lit8 v13, v11, 0x2

    aput-object v5, v12, v13

    add-int/lit8 v13, v11, 0x1

    aput-object v4, v12, v13

    const-string v13, "<not yet set>"

    aput-object v13, v12, v11

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Undefined Prefix: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " in "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmzc;->g(Ljava/lang/String;)V

    :cond_2f1
    iget-object v3, v0, Lmzc;->w:[Ljava/lang/String;

    mul-int/lit8 v2, v2, 0x4

    aput-object v8, v3, v2

    goto :goto_2fe

    :cond_2f8
    iget-object v3, v0, Lmzc;->w:[Ljava/lang/String;

    mul-int/lit8 v2, v2, 0x4

    aput-object v7, v3, v2

    :goto_2fe
    move v3, v6

    move v2, v9

    goto/16 :goto_270

    :cond_302
    move v3, v6

    goto/16 :goto_270

    :cond_305
    if-eq v3, v2, :cond_321

    iget-object v3, v0, Lmzc;->w:[Ljava/lang/String;

    mul-int/lit8 v8, v2, 0x4

    mul-int/lit8 v6, v6, 0x4

    move-object/from16 v9, v17

    invoke-static {v3, v9, v8, v6}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iput v2, v0, Lmzc;->v:I

    goto :goto_321

    :cond_315
    move-object/from16 v9, v17

    iget-object v2, v0, Lmzc;->w:[Ljava/lang/String;

    mul-int/lit8 v6, v6, 0x4

    const/4 v3, 0x0

    invoke-static {v2, v9, v3, v6}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iput v3, v0, Lmzc;->v:I

    :cond_321
    :goto_321
    if-nez v4, :cond_325

    move-object v2, v7

    goto :goto_326

    :cond_325
    move-object v2, v4

    :goto_326
    invoke-virtual {v1, v2}, Lwlg;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_338

    if-eqz v4, :cond_339

    const-string v2, "undefined prefix: "

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmzc;->g(Ljava/lang/String;)V

    goto :goto_339

    :cond_338
    move-object v7, v2

    :cond_339
    :goto_339
    iget v1, v1, Lwlg;->e:I

    sub-int/2addr v1, v10

    iget-object v0, v0, Lmzc;->y:[Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x3

    add-int/lit8 v2, v1, 0x1

    aput-object v4, v0, v2

    add-int/lit8 v2, v1, 0x2

    aput-object v5, v0, v2

    aput-object v7, v0, v1

    return-void

    :goto_34b
    iget-object v1, v0, Lmzc;->e:Ll1c;

    invoke-interface {v1}, Ll1c;->read()I

    move-object v1, v9

    const/16 v2, 0x3a

    goto/16 :goto_4e

    :cond_355
    const-string v1, "Unexpected EOF"

    invoke-virtual {v0, v1}, Lmzc;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final U()Ljava/lang/CharSequence;
    .registers 4

    iget-object v0, p0, Lmzc;->e:Ll1c;

    invoke-interface {v0}, Ll1c;->readChar()C

    move-result v0

    const/16 v1, 0x22

    if-eq v0, v1, :cond_31

    const/16 v1, 0x27

    if-eq v0, v1, :cond_22

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Quoted text must start with a single or double quote. Found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmzc;->g(Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_22
    iget-object v0, p0, Lmzc;->e:Ll1c;

    invoke-interface {v0}, Ll1c;->q()V

    iget-object p0, p0, Lmzc;->e:Ll1c;

    invoke-interface {p0, v1}, Ll1c;->s(C)V

    invoke-interface {v0}, Ll1c;->r()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_31
    iget-object v0, p0, Lmzc;->e:Ll1c;

    invoke-interface {v0}, Ll1c;->q()V

    iget-object p0, p0, Lmzc;->e:Ll1c;

    invoke-interface {p0, v1}, Ll1c;->s(C)V

    invoke-interface {v0}, Ll1c;->r()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final V(Lnl/adaptivity/xmlutil/EventType;)V
    .registers 4

    sget-object v0, Llzc;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_ba

    invoke-static {}, Lkhv;->a()V

    return-void

    :pswitch_f
    const-string p1, "End of document before end of document element"

    invoke-virtual {p0, p1}, Lmzc;->g(Ljava/lang/String;)V

    return-void

    :pswitch_15
    const-string p1, "Document declarations are not supported outside the preamble"

    invoke-virtual {p0, p1}, Lmzc;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmzc;->C()V

    return-void

    :pswitch_1e
    const-string p0, "Processing instructions are always allowed"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void

    :pswitch_24
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected START_DOCUMENT in state "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lmzc;->z:Lkzc;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmzc;->g(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmzc;->S(Z)V

    return-void

    :pswitch_3c
    const-string p1, "Unexpected end tag outside of body"

    invoke-virtual {p0, p1}, Lmzc;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmzc;->F()V

    return-void

    :pswitch_45
    const-string p1, "Unexpected start tag after document body"

    invoke-virtual {p0, p1}, Lmzc;->g(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmzc;->S(Z)V

    return-void

    :pswitch_4f
    const-string p1, "Entity reference outside document body"

    invoke-virtual {p0, p1}, Lmzc;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lmzc;->e:Ll1c;

    invoke-interface {p1}, Ll1c;->q()V

    iget-boolean v0, p0, Lmzc;->d:Z

    invoke-virtual {p0, v0}, Lmzc;->h0(Z)V

    invoke-interface {p1}, Ll1c;->r()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lmzc;->B:Ljava/lang/CharSequence;

    return-void

    :pswitch_65
    const-string p1, "CData sections are not supported outside of the document body"

    invoke-virtual {p0, p1}, Lmzc;->g(Ljava/lang/String;)V

    const-string p1, "<![CDATA["

    invoke-virtual {p0, p1}, Lmzc;->m0(Ljava/lang/String;)V

    iget-object p1, p0, Lmzc;->e:Ll1c;

    invoke-interface {p1}, Ll1c;->q()V

    iget-object v0, p0, Lmzc;->e:Ll1c;

    const-string v1, "]]>"

    invoke-interface {v0, v1}, Ll1c;->o(Ljava/lang/String;)V

    invoke-interface {p1}, Ll1c;->r()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lmzc;->B:Ljava/lang/CharSequence;

    return-void

    :pswitch_82
    const-string p0, "Comments/WS are always allowed - they may start the document tough"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void

    :pswitch_88
    iget-object p1, p0, Lmzc;->e:Ll1c;

    invoke-interface {p1}, Ll1c;->q()V

    invoke-virtual {p0}, Lmzc;->j0()V

    invoke-interface {p1}, Ll1c;->r()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lmzc;->B:Ljava/lang/CharSequence;

    iget-boolean p1, p0, Lmzc;->f:Z

    if-eqz p1, :cond_9f

    sget-object p1, Lnl/adaptivity/xmlutil/EventType;->IGNORABLE_WHITESPACE:Lnl/adaptivity/xmlutil/EventType;

    iput-object p1, p0, Lmzc;->i:Lnl/adaptivity/xmlutil/EventType;

    return-void

    :cond_9f
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Non-whitespace text where not expected: \'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmzc;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmzc;->g(Ljava/lang/String;)V

    return-void

    :pswitch_data_ba
    .packed-switch 0x1
        :pswitch_88
        :pswitch_82
        :pswitch_65
        :pswitch_4f
        :pswitch_45
        :pswitch_3c
        :pswitch_24
        :pswitch_82
        :pswitch_82
        :pswitch_1e
        :pswitch_15
        :pswitch_f
    .end packed-switch
.end method

.method public final W3()Lt6v;
    .registers 1

    iget-object p0, p0, Lmzc;->e:Ll1c;

    invoke-interface {p0}, Ll1c;->l()Lt6v;

    move-result-object p0

    return-object p0
.end method

.method public final X()Lnl/adaptivity/xmlutil/EventType;
    .registers 6

    iget-object v0, p0, Lmzc;->e:Ll1c;

    invoke-interface {v0}, Ll1c;->peek()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_f6

    const/16 v1, 0x26

    if-eq v0, v1, :cond_f3

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_14

    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->TEXT:Lnl/adaptivity/xmlutil/EventType;

    return-object p0

    :cond_14
    iget-object v0, p0, Lmzc;->e:Ll1c;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ll1c;->h(I)I

    move-result v0

    const/16 v1, 0x21

    const/16 v2, 0x2d

    const/16 v3, 0x5b

    const/4 v4, 0x2

    if-eq v0, v1, :cond_e0

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_dd

    const/16 v1, 0x3f

    if-eq v0, v1, :cond_2f

    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    return-object p0

    :cond_2f
    iget-object v0, p0, Lmzc;->e:Ll1c;

    const-string v1, "xml"

    invoke-interface {v0, v4, v1}, Ll1c;->m(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_da

    iget-object p0, p0, Lmzc;->e:Ll1c;

    const/4 v0, 0x5

    invoke-interface {p0, v0}, Ll1c;->h(I)I

    move-result p0

    sget-object v0, Lsep;->a:[Z

    const/16 v0, 0xf7

    if-eq p0, v0, :cond_d7

    const/16 v0, 0x37e

    if-ne p0, v0, :cond_4c

    goto/16 :goto_d7

    :cond_4c
    const/16 v0, 0x3a

    if-ne p0, v0, :cond_52

    goto/16 :goto_da

    :cond_52
    const/16 v1, 0x41

    if-gt v1, p0, :cond_5a

    if-ge p0, v3, :cond_5a

    goto/16 :goto_da

    :cond_5a
    const/16 v1, 0x5f

    if-eq p0, v1, :cond_da

    if-eq p0, v2, :cond_da

    const/16 v1, 0x2e

    if-eq p0, v1, :cond_da

    const/16 v1, 0x61

    if-gt v1, p0, :cond_6e

    const/16 v1, 0x7b

    if-ge p0, v1, :cond_6e

    goto/16 :goto_da

    :cond_6e
    const/16 v1, 0x30

    if-gt v1, p0, :cond_76

    if-ge p0, v0, :cond_76

    goto/16 :goto_da

    :cond_76
    const/16 v0, 0xb7

    if-eq p0, v0, :cond_da

    const/16 v0, 0xc0

    if-gt v0, p0, :cond_83

    const/16 v0, 0xd7

    if-ge p0, v0, :cond_83

    goto :goto_da

    :cond_83
    const/16 v0, 0xd8

    if-gt v0, p0, :cond_8c

    const/16 v0, 0x2000

    if-ge p0, v0, :cond_8c

    goto :goto_da

    :cond_8c
    const/16 v0, 0x200c

    if-eq p0, v0, :cond_da

    const/16 v0, 0x200d

    if-eq p0, v0, :cond_da

    const/16 v0, 0x203f

    if-eq p0, v0, :cond_da

    const/16 v0, 0x2040

    if-eq p0, v0, :cond_da

    const/16 v0, 0x2070

    if-gt v0, p0, :cond_a5

    const/16 v0, 0x2190

    if-ge p0, v0, :cond_a5

    goto :goto_da

    :cond_a5
    const/16 v0, 0x2c00

    if-gt v0, p0, :cond_ae

    const/16 v0, 0x2ff0

    if-ge p0, v0, :cond_ae

    goto :goto_da

    :cond_ae
    const/16 v0, 0x3001

    if-gt v0, p0, :cond_b8

    const v0, 0xd800

    if-ge p0, v0, :cond_b8

    goto :goto_da

    :cond_b8
    const v0, 0xf900

    if-gt v0, p0, :cond_c3

    const v0, 0xfdd0

    if-ge p0, v0, :cond_c3

    goto :goto_da

    :cond_c3
    const v0, 0xfdf0

    if-gt v0, p0, :cond_ce

    const v0, 0xfffe

    if-ge p0, v0, :cond_ce

    goto :goto_da

    :cond_ce
    const/high16 v0, 0x10000

    if-gt v0, p0, :cond_d7

    const/high16 v0, 0xf0000

    if-ge p0, v0, :cond_d7

    goto :goto_da

    :cond_d7
    :goto_d7
    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->START_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    return-object p0

    :cond_da
    :goto_da
    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->PROCESSING_INSTRUCTION:Lnl/adaptivity/xmlutil/EventType;

    return-object p0

    :cond_dd
    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    return-object p0

    :cond_e0
    iget-object p0, p0, Lmzc;->e:Ll1c;

    invoke-interface {p0, v4}, Ll1c;->h(I)I

    move-result p0

    if-eq p0, v2, :cond_f0

    if-eq p0, v3, :cond_ed

    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->DOCDECL:Lnl/adaptivity/xmlutil/EventType;

    return-object p0

    :cond_ed
    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->CDSECT:Lnl/adaptivity/xmlutil/EventType;

    return-object p0

    :cond_f0
    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->COMMENT:Lnl/adaptivity/xmlutil/EventType;

    return-object p0

    :cond_f3
    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->ENTITY_REF:Lnl/adaptivity/xmlutil/EventType;

    return-object p0

    :cond_f6
    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->END_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    return-object p0
.end method

.method public final b0()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lmzc;->n:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c0()Z
    .registers 3

    iget-object v0, p0, Lmzc;->i:Lnl/adaptivity/xmlutil/EventType;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    goto :goto_e

    :cond_6
    sget-object v1, Llzc;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_e
    const/4 v1, 0x4

    if-ne v0, v1, :cond_16

    iget-boolean p0, p0, Lmzc;->k:Z

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_16
    const-string p0, "isKnownEntity is only relevant for entities"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final close()V
    .registers 1

    return-void
.end method

.method public final e1()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lmzc;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->PROCESSING_INSTRUCTION:Lnl/adaptivity/xmlutil/EventType;

    if-ne v0, v1, :cond_13

    invoke-virtual {p0}, Lmzc;->k()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x20

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    const-string p0, "Check failed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    iget v0, p0, Lmzc;->v:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmzc;->v:I

    mul-int/lit8 v0, v0, 0x4

    iget-object v1, p0, Lmzc;->w:[Ljava/lang/String;

    array-length v2, v1

    if-lt v2, v0, :cond_e

    goto :goto_18

    :cond_e
    add-int/lit8 v2, v0, 0x10

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, p0, Lmzc;->w:[Ljava/lang/String;

    :goto_18
    add-int/lit8 p0, v0, -0x4

    add-int/lit8 v2, v0, -0x3

    const/4 v3, 0x0

    aput-object v3, v1, p0

    add-int/lit8 p0, v0, -0x2

    aput-object p1, v1, v2

    add-int/lit8 v0, v0, -0x1

    aput-object p2, v1, p0

    aput-object p3, v1, v0

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .registers 3

    iget-boolean v0, p0, Lmzc;->c:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lmzc;->A:Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, "ERR: "

    invoke-static {v0, p1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmzc;->A:Ljava/lang/String;

    :cond_10
    return-void

    :cond_11
    invoke-virtual {p0, p1}, Lmzc;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getAttributeCount()I
    .registers 1

    iget p0, p0, Lmzc;->v:I

    return p0
.end method

.method public final getAttributeNamespace(I)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0, p1}, Lmzc;->j(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getAttributePrefix(I)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0, p1}, Lmzc;->p(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    const-string p0, ""

    :cond_8
    return-object p0
.end method

.method public final getAttributeValue(I)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0, p1}, Lmzc;->s(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    iget v0, p0, Lmzc;->v:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_23

    invoke-virtual {p0, v1}, Lmzc;->i(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    if-eqz p1, :cond_1b

    invoke-virtual {p0, v1}, Lmzc;->j(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_1b
    invoke-virtual {p0, v1}, Lmzc;->s(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_23
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDepth()I
    .registers 1

    iget-object p0, p0, Lmzc;->g:Lwlg;

    iget p0, p0, Lwlg;->e:I

    return p0
.end method

.method public final getEncoding()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lmzc;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final getEventType()Lnl/adaptivity/xmlutil/EventType;
    .registers 5

    iget-object v0, p0, Lmzc;->i:Lnl/adaptivity/xmlutil/EventType;

    const/4 v1, -0x1

    if-nez v0, :cond_7

    move v2, v1

    goto :goto_f

    :cond_7
    sget-object v2, Llzc;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    :goto_f
    if-eq v2, v1, :cond_1c

    const/4 v1, 0x4

    if-ne v2, v1, :cond_1b

    iget-boolean p0, p0, Lmzc;->d:Z

    if-eqz p0, :cond_1b

    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->TEXT:Lnl/adaptivity/xmlutil/EventType;

    return-object p0

    :cond_1b
    return-object v0

    :cond_1c
    const-string p0, "Not yet started"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLocalName()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lmzc;->i:Lnl/adaptivity/xmlutil/EventType;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    goto :goto_e

    :cond_6
    sget-object v1, Llzc;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_e
    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_23

    iget-boolean v1, p0, Lmzc;->d:Z

    if-nez v1, :cond_23

    iget-object p0, p0, Lmzc;->l:Ljava/lang/String;

    if-eqz p0, :cond_1b

    return-object p0

    :cond_1b
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    const-string v0, "Missing entity name"

    invoke-direct {p0, v0, v2}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw p0

    :cond_23
    const/4 v1, 0x5

    if-eq v0, v1, :cond_32

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2a

    goto :goto_32

    :cond_2a
    const-string v0, "Local name not accessible outside of element tags: "

    iget-object p0, p0, Lmzc;->i:Lnl/adaptivity/xmlutil/EventType;

    invoke-static {p0, v0}, Lvtc;->B(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_32
    :goto_32
    iget-object v0, p0, Lmzc;->g:Lwlg;

    iget v0, v0, Lwlg;->e:I

    add-int/lit8 v1, v0, -0x1

    iget-object v3, p0, Lmzc;->x:Ljzc;

    iget-object v3, v3, Ljzc;->a:Lmzc;

    if-ge v1, v0, :cond_51

    iget-object p0, p0, Lmzc;->y:[Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, 0x2

    aget-object p0, p0, v1

    if-eqz p0, :cond_49

    return-object p0

    :cond_49
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    const-string v0, "Missing local name"

    invoke-direct {p0, v0, v2}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw p0

    :cond_51
    invoke-static {}, Lguv;->A()V

    return-object v2
.end method

.method public final getNamespaceContext()Lwqc;
    .registers 1

    iget-object p0, p0, Lmzc;->g:Lwlg;

    iget-object p0, p0, Lwlg;->f:Lvlg;

    return-object p0
.end method

.method public final getNamespaceURI()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lmzc;->i:Lnl/adaptivity/xmlutil/EventType;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    goto :goto_e

    :cond_6
    sget-object v1, Llzc;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_e
    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1c

    const/4 v1, 0x6

    if-ne v0, v1, :cond_16

    goto :goto_1c

    :cond_16
    const-string p0, "Local name not accessible outside of element tags"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    :goto_1c
    iget-object v0, p0, Lmzc;->g:Lwlg;

    iget v0, v0, Lwlg;->e:I

    add-int/lit8 v1, v0, -0x1

    iget-object v3, p0, Lmzc;->x:Ljzc;

    iget-object v3, v3, Ljzc;->a:Lmzc;

    if-ge v1, v0, :cond_3f

    iget-object v0, p0, Lmzc;->y:[Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x3

    aget-object v0, v0, v1

    if-eqz v0, :cond_31

    return-object v0

    :cond_31
    new-instance v0, Lnl/adaptivity/xmlutil/XmlException;

    iget-object p0, p0, Lmzc;->e:Ll1c;

    invoke-interface {p0}, Ll1c;->l()Lt6v;

    move-result-object p0

    const-string v1, "Missing namespace"

    invoke-direct {v0, v1, p0}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw v0

    :cond_3f
    invoke-static {}, Lguv;->A()V

    return-object v2
.end method

.method public final getPrefix()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lmzc;->i:Lnl/adaptivity/xmlutil/EventType;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    goto :goto_e

    :cond_6
    sget-object v1, Llzc;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_e
    const/4 v1, 0x5

    if-eq v0, v1, :cond_1c

    const/4 v1, 0x6

    if-ne v0, v1, :cond_15

    goto :goto_1c

    :cond_15
    const-string p0, "Local name not accessible outside of element tags"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1c
    :goto_1c
    iget-object v0, p0, Lmzc;->g:Lwlg;

    iget v0, v0, Lwlg;->e:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lmzc;->x:Ljzc;

    iget-object v1, v1, Ljzc;->a:Lmzc;

    invoke-virtual {p0, v0}, Lmzc;->o(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2e

    const-string p0, ""

    :cond_2e
    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lmzc;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/EventType;->isTextElement()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lmzc;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    const-string v0, "The element is not text, it is: "

    invoke-virtual {p0}, Lmzc;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    invoke-static {p0, v0}, Lvtc;->w(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getVersion()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lmzc;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .registers 5

    new-instance v0, Lnl/adaptivity/xmlutil/XmlException;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x64

    if-ge v1, v2, :cond_b

    goto :goto_15

    :cond_b
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\n"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_15
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmzc;->e:Ll1c;

    invoke-interface {p0}, Ll1c;->l()Lt6v;

    move-result-object p0

    iput-object p0, v0, Lnl/adaptivity/xmlutil/XmlException;->c:Lt6v;

    throw v0
.end method

.method public final h0(Z)V
    .registers 13

    iget-object v0, p0, Lmzc;->e:Ll1c;

    invoke-interface {v0}, Ll1c;->c()V

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, Lmzc;->l0(C)V

    iget-object v1, p0, Lmzc;->e:Ll1c;

    const/4 v2, 0x0

    const/16 v3, 0x23

    invoke-interface {v1, v2, v3}, Ll1c;->g(IC)Z

    move-result v1

    const/16 v4, 0x3b

    const/4 v5, 0x1

    if-eqz v1, :cond_b3

    invoke-virtual {p0, v3}, Lmzc;->l0(C)V

    iget-object p1, p0, Lmzc;->e:Ll1c;

    invoke-interface {p1}, Ll1c;->readChar()C

    move-result p1

    const/16 v1, 0x78

    const/16 v3, 0x27

    const-string v6, "Unexpected character in character entity: \'"

    const/16 v7, 0x3a

    const/16 v8, 0x30

    if-ne p1, v1, :cond_2f

    move p1, v5

    goto :goto_3a

    :cond_2f
    if-gt v8, p1, :cond_8e

    if-ge p1, v7, :cond_8e

    invoke-static {p1, v2, v2}, Lsep;->a(CZI)I

    move-result p1

    move v10, v2

    move v2, p1

    move p1, v10

    :goto_3a
    iget-object v1, p0, Lmzc;->e:Ll1c;

    invoke-interface {v1}, Ll1c;->readChar()C

    move-result v1

    if-eq v1, v4, :cond_87

    if-gt v8, v1, :cond_4b

    if-ge v1, v7, :cond_4b

    invoke-static {v1, p1, v2}, Lsep;->a(CZI)I

    move-result v2

    goto :goto_3a

    :cond_4b
    const/16 v9, 0x61

    if-gt v9, v1, :cond_5a

    const/16 v9, 0x67

    if-ge v1, v9, :cond_5a

    if-eqz p1, :cond_5a

    invoke-static {v1, v5, v2}, Lsep;->a(CZI)I

    move-result v2

    goto :goto_3a

    :cond_5a
    const/16 v9, 0x41

    if-gt v9, v1, :cond_69

    const/16 v9, 0x47

    if-ge v1, v9, :cond_69

    if-eqz p1, :cond_69

    invoke-static {v1, v5, v2}, Lsep;->a(CZI)I

    move-result v2

    goto :goto_3a

    :cond_69
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmzc;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lmzc;->e:Ll1c;

    invoke-interface {p1, v0}, Ll1c;->t(C)V

    iget-object p1, p0, Lmzc;->e:Ll1c;

    invoke-interface {p1}, Ll1c;->v()V

    goto/16 :goto_163

    :cond_87
    iget-object p1, p0, Lmzc;->e:Ll1c;

    invoke-interface {p1, v2}, Ll1c;->j(I)V

    goto/16 :goto_163

    :cond_8e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmzc;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lmzc;->e:Ll1c;

    const-string v1, "&#"

    invoke-interface {v0, v1}, Ll1c;->d(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmzc;->e:Ll1c;

    invoke-interface {v0, p1}, Ll1c;->t(C)V

    iget-object p1, p0, Lmzc;->e:Ll1c;

    invoke-interface {p1}, Ll1c;->c()V

    goto/16 :goto_163

    :cond_b3
    invoke-virtual {p0}, Lmzc;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4}, Lmzc;->l0(C)V

    iget-object v1, p0, Lmzc;->i:Lnl/adaptivity/xmlutil/EventType;

    sget-object v3, Lnl/adaptivity/xmlutil/EventType;->ENTITY_REF:Lnl/adaptivity/xmlutil/EventType;

    if-ne v1, v3, :cond_c6

    iput-object v0, p0, Lmzc;->l:Ljava/lang/String;

    :cond_c6
    iget-object v1, p0, Lmzc;->h:Lin8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x2

    const/4 v6, 0x0

    if-eq v3, v4, :cond_fb

    const/4 v4, 0x3

    if-eq v3, v4, :cond_f0

    const/4 v4, 0x4

    if-eq v3, v4, :cond_da

    goto :goto_111

    :cond_da
    const-string v3, "apos"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e5

    sget-object v3, Lkv6;->d:Ljv6;

    goto :goto_112

    :cond_e5
    const-string v3, "quot"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_111

    sget-object v3, Lkv6;->e:Ljv6;

    goto :goto_112

    :cond_f0
    const-string v3, "amp"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_111

    sget-object v3, Lkv6;->c:Ljv6;

    goto :goto_112

    :cond_fb
    const-string v3, "gt"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_106

    sget-object v3, Lkv6;->b:Ljv6;

    goto :goto_112

    :cond_106
    const-string v3, "lt"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_111

    sget-object v3, Lkv6;->a:Ljv6;

    goto :goto_112

    :cond_111
    :goto_111
    move-object v3, v6

    :goto_112
    if-nez v3, :cond_11d

    iget-object v1, v1, Lin8;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lv4v;

    :cond_11d
    if-nez v3, :cond_120

    move v2, v5

    :cond_120
    iput-boolean v2, p0, Lmzc;->k:Z

    if-nez v3, :cond_13e

    if-nez p1, :cond_127

    goto :goto_163

    :cond_127
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unknown entity \"&"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";\" in entity expanding mode"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmzc;->h(Ljava/lang/String;)V

    throw v6

    :cond_13e
    invoke-virtual {v3}, Lv4v;->b()Z

    move-result p1

    iget-object v1, p0, Lmzc;->e:Ll1c;

    if-eqz p1, :cond_14e

    invoke-virtual {v3}, Lv4v;->a()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {v1, p1}, Ll1c;->d(Ljava/lang/CharSequence;)V

    goto :goto_163

    :cond_14e
    instance-of p1, v1, Ly9c;

    if-eqz p1, :cond_155

    move-object v6, v1

    check-cast v6, Ly9c;

    :cond_155
    if-nez v6, :cond_15e

    new-instance v6, Ly9c;

    invoke-direct {v6, v1}, Ly9c;-><init>(Ll1c;)V

    iput-object v6, p0, Lmzc;->e:Ll1c;

    :cond_15e
    iget-object p1, v3, Lv4v;->a:Ljava/lang/CharSequence;

    invoke-virtual {v6, p1, v0}, Ly9c;->w(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :goto_163
    iget-object p0, p0, Lmzc;->e:Ll1c;

    invoke-interface {p0}, Ll1c;->v()V

    return-void
.end method

.method public final hasNext()Z
    .registers 2

    iget-object p0, p0, Lmzc;->i:Lnl/adaptivity/xmlutil/EventType;

    sget-object v0, Lnl/adaptivity/xmlutil/EventType;->END_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final i(I)Ljava/lang/String;
    .registers 3

    iget v0, p0, Lmzc;->v:I

    if-ge p1, v0, :cond_d

    iget-object p0, p0, Lmzc;->w:[Ljava/lang/String;

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x2

    aget-object p0, p0, p1

    return-object p0

    :cond_d
    invoke-static {}, Lguv;->A()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i0()Z
    .registers 4

    iget-object v0, p0, Lmzc;->A:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "At: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmzc;->e:Ll1c;

    invoke-interface {v2}, Ll1c;->l()Lt6v;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmzc;->B:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, p0, Lmzc;->A:Ljava/lang/String;

    sget-object v0, Lnl/adaptivity/xmlutil/EventType;->COMMENT:Lnl/adaptivity/xmlutil/EventType;

    iput-object v0, p0, Lmzc;->i:Lnl/adaptivity/xmlutil/EventType;

    const/4 p0, 0x1

    return p0
.end method

.method public final j(I)Ljava/lang/String;
    .registers 3

    iget v0, p0, Lmzc;->v:I

    if-ge p1, v0, :cond_b

    iget-object p0, p0, Lmzc;->w:[Ljava/lang/String;

    mul-int/lit8 p1, p1, 0x4

    aget-object p0, p0, p1

    return-object p0

    :cond_b
    invoke-static {}, Lguv;->A()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j0()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmzc;->f:Z

    iget-object v0, p0, Lmzc;->e:Ll1c;

    invoke-interface {v0}, Ll1c;->peek()I

    move-result v0

    :goto_9
    if-ltz v0, :cond_28

    int-to-char v1, v0

    invoke-static {v1}, Ls7v;->a(C)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v0, p0, Lmzc;->e:Ll1c;

    invoke-interface {v0}, Ll1c;->n()V

    iget-object v0, p0, Lmzc;->e:Ll1c;

    invoke-interface {v0}, Ll1c;->peek()I

    move-result v0

    goto :goto_9

    :cond_1e
    const/16 v1, 0x3c

    if-ne v0, v1, :cond_23

    goto :goto_28

    :cond_23
    iget-boolean v0, p0, Lmzc;->d:Z

    invoke-virtual {p0, v0}, Lmzc;->k0(Z)V

    :cond_28
    :goto_28
    return-void
.end method

.method public final k()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lmzc;->B:Ljava/lang/CharSequence;

    if-eqz v0, :cond_12

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_b

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmzc;->B:Ljava/lang/CharSequence;

    return-object v0

    :cond_12
    new-instance v0, Lnl/adaptivity/xmlutil/XmlException;

    iget-object p0, p0, Lmzc;->e:Ll1c;

    invoke-interface {p0}, Ll1c;->l()Lt6v;

    move-result-object p0

    const-string v1, "Missing text when attempting to retrieve it"

    invoke-direct {v0, v1, p0}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw v0
.end method

.method public final k0(Z)V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmzc;->f:Z

    :goto_3
    iget-object v0, p0, Lmzc;->e:Ll1c;

    invoke-interface {v0}, Ll1c;->u()C

    move-result v0

    const/16 v1, 0x3c

    if-ne v0, v1, :cond_e

    goto :goto_18

    :cond_e
    const/16 v1, 0x26

    if-ne v0, v1, :cond_19

    if-eqz p1, :cond_18

    invoke-virtual {p0, p1}, Lmzc;->h0(Z)V

    goto :goto_3

    :cond_18
    :goto_18
    return-void

    :cond_19
    iget-object v0, p0, Lmzc;->e:Ll1c;

    invoke-interface {v0}, Ll1c;->n()V

    goto :goto_3
.end method

.method public final l0(C)V
    .registers 5

    iget-object v0, p0, Lmzc;->e:Ll1c;

    invoke-interface {v0}, Ll1c;->read()I

    move-result v0

    if-eq v0, p1, :cond_27

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "expected: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' actual: \'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char p1, v0

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p1, 0x27

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmzc;->g(Ljava/lang/String;)V

    :cond_27
    return-void
.end method

.method public final m0(Ljava/lang/String;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_3d

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-object v3, p0, Lmzc;->e:Ll1c;

    invoke-interface {v3}, Ll1c;->read()I

    move-result v3

    if-eq v2, v3, :cond_3a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Found unexpected character \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "\' while parsing \'"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' at "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmzc;->e:Ll1c;

    invoke-interface {v2}, Ll1c;->l()Lt6v;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lmzc;->g(Ljava/lang/String;)V

    :cond_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_3d
    return-void
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lmzc;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    return-object p0
.end method

.method public final next()Lnl/adaptivity/xmlutil/EventType;
    .registers 8

    iget-object v0, p0, Lmzc;->e:Ll1c;

    invoke-interface {v0}, Ll1c;->getOffset()I

    move-result v0

    iput v0, p0, Lmzc;->s:I

    iget-object v0, p0, Lmzc;->e:Ll1c;

    invoke-interface {v0}, Ll1c;->b()I

    move-result v0

    iput v0, p0, Lmzc;->t:I

    iget-object v0, p0, Lmzc;->e:Ll1c;

    invoke-interface {v0}, Ll1c;->f()I

    move-result v0

    iput v0, p0, Lmzc;->u:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmzc;->f:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lmzc;->B:Ljava/lang/CharSequence;

    iget-object v2, p0, Lmzc;->z:Lkzc;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_ce

    const/4 v6, 0x5

    if-eq v2, v0, :cond_91

    if-eq v2, v4, :cond_91

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8c

    if-eq v2, v3, :cond_40

    if-ne v2, v6, :cond_3c

    const-string v0, "Reading past end of file"

    invoke-virtual {p0, v0}, Lmzc;->g(Ljava/lang/String;)V

    goto/16 :goto_163

    :cond_3c
    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_40
    iget-object v0, p0, Lmzc;->i:Lnl/adaptivity/xmlutil/EventType;

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-ne v0, v1, :cond_4b

    iget-object v0, p0, Lmzc;->g:Lwlg;

    invoke-virtual {v0}, Lwlg;->b()V

    :cond_4b
    iget-boolean v0, p0, Lmzc;->j:Z

    if-eqz v0, :cond_55

    iput-boolean v5, p0, Lmzc;->j:Z

    iput-object v1, p0, Lmzc;->i:Lnl/adaptivity/xmlutil/EventType;

    goto/16 :goto_163

    :cond_55
    invoke-virtual {p0}, Lmzc;->i0()Z

    move-result v0

    if-eqz v0, :cond_5d

    goto/16 :goto_163

    :cond_5d
    invoke-virtual {p0}, Lmzc;->X()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    iput-object v0, p0, Lmzc;->i:Lnl/adaptivity/xmlutil/EventType;

    sget-object v1, Llzc;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/16 v2, 0x9

    if-eq v1, v2, :cond_87

    const/16 v2, 0xa

    if-eq v1, v2, :cond_82

    const/16 v2, 0xc

    if-eq v1, v2, :cond_7c

    invoke-virtual {p0, v0}, Lmzc;->V(Lnl/adaptivity/xmlutil/EventType;)V

    goto/16 :goto_163

    :cond_7c
    sget-object v0, Lkzc;->g:Lkzc;

    iput-object v0, p0, Lmzc;->z:Lkzc;

    goto/16 :goto_163

    :cond_82
    invoke-virtual {p0}, Lmzc;->M()V

    goto/16 :goto_163

    :cond_87
    invoke-virtual {p0}, Lmzc;->z()V

    goto/16 :goto_163

    :cond_8c
    invoke-virtual {p0}, Lmzc;->x()V

    goto/16 :goto_163

    :cond_91
    invoke-virtual {p0}, Lmzc;->i0()Z

    move-result v0

    if-eqz v0, :cond_99

    goto/16 :goto_163

    :cond_99
    invoke-virtual {p0}, Lmzc;->X()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    iput-object v0, p0, Lmzc;->i:Lnl/adaptivity/xmlutil/EventType;

    sget-object v1, Llzc;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v6, :cond_c0

    packed-switch v1, :pswitch_data_18e

    invoke-virtual {p0, v0}, Lmzc;->V(Lnl/adaptivity/xmlutil/EventType;)V

    goto/16 :goto_163

    :pswitch_b1
    invoke-virtual {p0}, Lmzc;->C()V

    goto/16 :goto_163

    :pswitch_b6
    invoke-virtual {p0}, Lmzc;->M()V

    goto/16 :goto_163

    :pswitch_bb
    invoke-virtual {p0}, Lmzc;->z()V

    goto/16 :goto_163

    :cond_c0
    sget-object v0, Lkzc;->e:Lkzc;

    iput-object v0, p0, Lmzc;->z:Lkzc;

    const/16 v0, 0x3c

    invoke-virtual {p0, v0}, Lmzc;->l0(C)V

    invoke-virtual {p0, v5}, Lmzc;->S(Z)V

    goto/16 :goto_163

    :cond_ce
    invoke-virtual {p0}, Lmzc;->X()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v1

    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->START_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    if-ne v1, v2, :cond_15d

    const-string v1, "<?"

    invoke-virtual {p0, v1}, Lmzc;->m0(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmzc;->S(Z)V

    iget v1, p0, Lmzc;->v:I

    if-lt v1, v0, :cond_ee

    const-string v1, "version"

    invoke-virtual {p0, v5}, Lmzc;->i(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f3

    :cond_ee
    const-string v1, "version expected"

    invoke-virtual {p0, v1}, Lmzc;->g(Ljava/lang/String;)V

    :cond_f3
    invoke-virtual {p0, v5}, Lmzc;->s(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmzc;->m:Ljava/lang/String;

    iget v1, p0, Lmzc;->v:I

    if-ge v0, v1, :cond_110

    const-string v1, "encoding"

    invoke-virtual {p0, v0}, Lmzc;->i(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-virtual {p0, v0}, Lmzc;->s(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmzc;->o:Ljava/lang/String;

    goto :goto_111

    :cond_110
    move v4, v0

    :goto_111
    iget v1, p0, Lmzc;->v:I

    if-ge v4, v1, :cond_152

    const-string v1, "standalone"

    invoke-virtual {p0, v4}, Lmzc;->i(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_152

    invoke-virtual {p0, v4}, Lmzc;->s(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "yes"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_132

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lmzc;->n:Ljava/lang/Boolean;

    goto :goto_150

    :cond_132
    const-string v5, "no"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13f

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lmzc;->n:Ljava/lang/Boolean;

    goto :goto_150

    :cond_13f
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "illegal standalone value: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmzc;->g(Ljava/lang/String;)V

    :goto_150
    add-int/lit8 v4, v4, 0x1

    :cond_152
    iget v1, p0, Lmzc;->v:I

    if-eq v4, v1, :cond_15b

    const-string v1, "illegal xmldecl"

    invoke-virtual {p0, v1}, Lmzc;->g(Ljava/lang/String;)V

    :cond_15b
    iput-boolean v0, p0, Lmzc;->f:Z

    :cond_15d
    iput-object v2, p0, Lmzc;->i:Lnl/adaptivity/xmlutil/EventType;

    sget-object v0, Lkzc;->d:Lkzc;

    iput-object v0, p0, Lmzc;->z:Lkzc;

    :goto_163
    iget-object v0, p0, Lmzc;->e:Ll1c;

    instance-of v1, v0, Ly9c;

    if-eqz v1, :cond_177

    check-cast v0, Ly9c;

    iget-object v1, v0, Ly9c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_177

    iget-object v0, v0, Ly9c;->a:Ll1c;

    iput-object v0, p0, Lmzc;->e:Ll1c;

    :cond_177
    invoke-virtual {p0}, Lmzc;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    sget-object v1, Llzc;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-ne v1, v3, :cond_18c

    iget-boolean p0, p0, Lmzc;->d:Z

    if-eqz p0, :cond_18c

    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->TEXT:Lnl/adaptivity/xmlutil/EventType;

    return-object p0

    :cond_18c
    return-object v0

    nop

    :pswitch_data_18e
    .packed-switch 0x9
        :pswitch_bb
        :pswitch_b6
        :pswitch_b1
    .end packed-switch
.end method

.method public final o(I)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lmzc;->g:Lwlg;

    iget v0, v0, Lwlg;->e:I

    if-ge p1, v0, :cond_f

    iget-object p0, p0, Lmzc;->y:[Ljava/lang/String;

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0

    :cond_f
    invoke-static {}, Lguv;->A()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p(I)Ljava/lang/String;
    .registers 3

    iget v0, p0, Lmzc;->v:I

    if-ge p1, v0, :cond_d

    iget-object p0, p0, Lmzc;->w:[Ljava/lang/String;

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0

    :cond_d
    invoke-static {}, Lguv;->A()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r0()V
    .registers 1

    iget-object p0, p0, Lmzc;->e:Ll1c;

    invoke-interface {p0}, Ll1c;->p()V

    return-void
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s(I)Ljava/lang/String;
    .registers 3

    iget v0, p0, Lmzc;->v:I

    if-ge p1, v0, :cond_d

    iget-object p0, p0, Lmzc;->w:[Ljava/lang/String;

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x3

    aget-object p0, p0, p1

    return-object p0

    :cond_d
    invoke-static {}, Lguv;->A()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s2(I)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0, p1}, Lmzc;->i(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lmzc;->i:Lnl/adaptivity/xmlutil/EventType;

    if-nez v0, :cond_7

    const-string p0, "<!--Parsing not started yet-->"

    return-object p0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "KtXmlReader ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v3, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-eq v0, v3, :cond_5c

    sget-object v3, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-ne v0, v3, :cond_23

    goto :goto_5c

    :cond_23
    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->IGNORABLE_WHITESPACE:Lnl/adaptivity/xmlutil/EventType;

    if-ne v0, v2, :cond_29

    goto/16 :goto_103

    :cond_29
    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->TEXT:Lnl/adaptivity/xmlutil/EventType;

    if-eq v0, v2, :cond_36

    invoke-virtual {p0}, Lmzc;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_103

    :cond_36
    iget-boolean v0, p0, Lmzc;->f:Z

    if-eqz v0, :cond_41

    const-string v0, "(whitespace)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_103

    :cond_41
    invoke-virtual {p0}, Lmzc;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x10

    if-le v2, v3, :cond_57

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "..."

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_103

    :cond_5c
    :goto_5c
    iget-boolean v3, p0, Lmzc;->j:Z

    if-eqz v3, :cond_65

    const-string v3, "(empty) "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_65
    const/16 v3, 0x3c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v3, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-ne v0, v3, :cond_73

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_73
    iget-object v0, p0, Lmzc;->g:Lwlg;

    iget v0, v0, Lwlg;->e:I

    add-int/lit8 v0, v0, -0x1

    iget-object v3, p0, Lmzc;->x:Ljzc;

    iget-object v3, v3, Ljzc;->a:Lmzc;

    invoke-virtual {p0, v0}, Lmzc;->o(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x3a

    const/16 v4, 0x7d

    if-eqz v0, :cond_a9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "{"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmzc;->getNamespaceURI()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmzc;->getPrefix()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a9
    invoke-interface {p0}, Lv6v;->getName()Ljavax/xml/namespace/QName;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget v0, p0, Lmzc;->v:I

    const/4 v5, 0x0

    :goto_b3
    if-ge v5, v0, :cond_fe

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Lmzc;->j(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d7

    const/16 v6, 0x7b

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Lmzc;->j(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Lmzc;->p(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lmzc;->i(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "=\'"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Lmzc;->s(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x27

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_b3

    :cond_fe
    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_103
    iget-object v0, p0, Lmzc;->e:Ll1c;

    invoke-interface {v0}, Ll1c;->getOffset()I

    move-result v0

    if-ltz v0, :cond_119

    iget-object v0, p0, Lmzc;->e:Ll1c;

    invoke-interface {v0}, Ll1c;->l()Lt6v;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_119
    iget-object p0, p0, Lmzc;->e:Ll1c;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .registers 2

    iget-object p0, p0, Lmzc;->z:Lkzc;

    sget-object v0, Lkzc;->c:Lkzc;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final u0()Lt6v;
    .registers 4

    new-instance v0, Lt6v;

    iget v1, p0, Lmzc;->u:I

    iget v2, p0, Lmzc;->t:I

    iget p0, p0, Lmzc;->s:I

    invoke-direct {v0, v1, v2, p0}, Lt6v;-><init>(III)V

    return-object v0
.end method

.method public final v(C)Z
    .registers 3

    iget-object p0, p0, Lmzc;->m:Ljava/lang/String;

    const-string v0, "1.1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {p1}, Lsep;->c(C)Z

    move-result p0

    return p0

    :cond_f
    invoke-static {p1}, Lsep;->b(C)Z

    move-result p0

    return p0
.end method

.method public final x()V
    .registers 9

    iget-object v0, p0, Lmzc;->i:Lnl/adaptivity/xmlutil/EventType;

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    iget-object v2, p0, Lmzc;->g:Lwlg;

    if-ne v0, v1, :cond_b

    invoke-virtual {v2}, Lwlg;->b()V

    :cond_b
    iget-boolean v0, p0, Lmzc;->j:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1e

    iput-boolean v3, p0, Lmzc;->j:Z

    iput-object v1, p0, Lmzc;->i:Lnl/adaptivity/xmlutil/EventType;

    iget v0, v2, Lwlg;->e:I

    if-ne v0, v4, :cond_b2

    sget-object v0, Lkzc;->f:Lkzc;

    iput-object v0, p0, Lmzc;->z:Lkzc;

    return-void

    :cond_1e
    invoke-virtual {p0}, Lmzc;->i0()Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_b2

    :cond_26
    iget-object v0, p0, Lmzc;->i:Lnl/adaptivity/xmlutil/EventType;

    invoke-virtual {p0}, Lmzc;->X()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v1

    iput-object v1, p0, Lmzc;->i:Lnl/adaptivity/xmlutil/EventType;

    sget-object v5, Llzc;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/16 v6, 0x9

    if-ne v5, v6, :cond_3e

    invoke-virtual {p0}, Lmzc;->z()V

    return-void

    :cond_3e
    iget-boolean v6, p0, Lmzc;->d:Z

    const/4 v7, 0x4

    if-ne v5, v7, :cond_6e

    iget-object v0, p0, Lmzc;->e:Ll1c;

    if-eqz v6, :cond_61

    invoke-interface {v0}, Ll1c;->q()V

    invoke-virtual {p0, v4}, Lmzc;->k0(Z)V

    invoke-interface {v0}, Ll1c;->r()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lmzc;->B:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lmzc;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b2

    invoke-virtual {p0}, Lmzc;->x()V

    return-void

    :cond_61
    invoke-interface {v0}, Ll1c;->q()V

    invoke-virtual {p0, v6}, Lmzc;->h0(Z)V

    invoke-interface {v0}, Ll1c;->r()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lmzc;->B:Ljava/lang/CharSequence;

    return-void

    :cond_6e
    const/4 v7, 0x5

    if-ne v5, v7, :cond_7a

    const/16 v0, 0x3c

    invoke-virtual {p0, v0}, Lmzc;->l0(C)V

    invoke-virtual {p0, v3}, Lmzc;->S(Z)V

    return-void

    :cond_7a
    const/4 v3, 0x6

    if-ne v5, v3, :cond_89

    invoke-virtual {p0}, Lmzc;->F()V

    iget v0, v2, Lwlg;->e:I

    if-ne v0, v4, :cond_b2

    sget-object v0, Lkzc;->f:Lkzc;

    iput-object v0, p0, Lmzc;->z:Lkzc;

    return-void

    :cond_89
    if-ne v5, v4, :cond_b3

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->ENTITY_REF:Lnl/adaptivity/xmlutil/EventType;

    iget-object v2, p0, Lmzc;->e:Ll1c;

    if-ne v0, v1, :cond_9e

    invoke-interface {v2}, Ll1c;->q()V

    invoke-virtual {p0, v6}, Lmzc;->k0(Z)V

    invoke-interface {v2}, Ll1c;->r()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lmzc;->B:Ljava/lang/CharSequence;

    return-void

    :cond_9e
    invoke-interface {v2}, Ll1c;->q()V

    invoke-virtual {p0}, Lmzc;->j0()V

    invoke-interface {v2}, Ll1c;->r()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lmzc;->B:Ljava/lang/CharSequence;

    iget-boolean v0, p0, Lmzc;->f:Z

    if-eqz v0, :cond_b2

    sget-object v0, Lnl/adaptivity/xmlutil/EventType;->IGNORABLE_WHITESPACE:Lnl/adaptivity/xmlutil/EventType;

    iput-object v0, p0, Lmzc;->i:Lnl/adaptivity/xmlutil/EventType;

    :cond_b2
    :goto_b2
    return-void

    :cond_b3
    const/4 v0, 0x3

    if-ne v5, v0, :cond_ce

    const-string v0, "<![CDATA["

    invoke-virtual {p0, v0}, Lmzc;->m0(Ljava/lang/String;)V

    iget-object v0, p0, Lmzc;->e:Ll1c;

    invoke-interface {v0}, Ll1c;->q()V

    iget-object v1, p0, Lmzc;->e:Ll1c;

    const-string v2, "]]>"

    invoke-interface {v1, v2}, Ll1c;->o(Ljava/lang/String;)V

    invoke-interface {v0}, Ll1c;->r()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lmzc;->B:Ljava/lang/CharSequence;

    return-void

    :cond_ce
    const/16 v0, 0xa

    if-ne v5, v0, :cond_d6

    invoke-virtual {p0}, Lmzc;->M()V

    return-void

    :cond_d6
    invoke-virtual {p0, v1}, Lmzc;->V(Lnl/adaptivity/xmlutil/EventType;)V

    return-void
.end method

.method public final x2()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lmzc;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->PROCESSING_INSTRUCTION:Lnl/adaptivity/xmlutil/EventType;

    if-ne v0, v1, :cond_13

    invoke-virtual {p0}, Lmzc;->k()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x20

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->g0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    const-string p0, "Check failed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final z()V
    .registers 4

    const-string v0, "<!--"

    invoke-virtual {p0, v0}, Lmzc;->m0(Ljava/lang/String;)V

    iget-object v0, p0, Lmzc;->e:Ll1c;

    invoke-interface {v0}, Ll1c;->q()V

    iget-object v1, p0, Lmzc;->e:Ll1c;

    const-string v2, "--"

    invoke-interface {v1, v2}, Ll1c;->o(Ljava/lang/String;)V

    iget-object v1, p0, Lmzc;->e:Ll1c;

    invoke-interface {v1}, Ll1c;->readChar()C

    move-result v1

    const/16 v2, 0x3e

    if-eq v1, v2, :cond_20

    const-string v1, "XML Comments may not contain inner --, or be terminated by \'--->\'"

    invoke-virtual {p0, v1}, Lmzc;->g(Ljava/lang/String;)V

    :cond_20
    invoke-interface {v0}, Ll1c;->r()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lmzc;->B:Ljava/lang/CharSequence;

    return-void
.end method
