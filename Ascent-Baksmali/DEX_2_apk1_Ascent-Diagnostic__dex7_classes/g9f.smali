.class public final Lg9f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# static fields
.field public static final i:Lg9f;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ls8f;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lb9f;

.field public final e:La9f;

.field public final f:Lbaf;

.field public final g:Lw8f;

.field public final h:Lc9f;


# direct methods
.method static constructor <clinit>()V
    .registers 17

    sget-object v0, Luxb;->d:Lpxb;

    sget-object v0, Leel;->g:Leel;

    sget-object v0, Luxb;->d:Lpxb;

    sget-object v0, Leel;->g:Leel;

    sget-object v7, Lc9f;->e:Lc9f;

    new-instance v1, Lg9f;

    new-instance v3, Lw8f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lv8f;->c:J

    const-wide/high16 v4, -0x8000000000000000L

    iput-wide v4, v3, Lv8f;->d:J

    const/4 v0, 0x0

    iput-boolean v0, v3, Lv8f;->e:Z

    iput-boolean v0, v3, Lv8f;->f:Z

    iput-boolean v0, v3, Lv8f;->g:Z

    new-instance v5, La9f;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const v15, -0x800001

    move-wide v11, v9

    move-wide v13, v9

    move/from16 v16, v15

    move-object v8, v5

    invoke-direct/range {v8 .. v16}, La9f;-><init>(JJJFF)V

    sget-object v6, Lbaf;->K:Lbaf;

    const-string v2, ""

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lg9f;-><init>(Ljava/lang/String;Lw8f;Lb9f;La9f;Lbaf;Lc9f;)V

    sput-object v1, Lg9f;->i:Lg9f;

    sget v1, Leit;->a:I

    const-string v1, "0"

    sput-object v1, Lg9f;->j:Ljava/lang/String;

    const-string v1, "1"

    sput-object v1, Lg9f;->k:Ljava/lang/String;

    const-string v1, "2"

    sput-object v1, Lg9f;->l:Ljava/lang/String;

    const-string v1, "3"

    sput-object v1, Lg9f;->m:Ljava/lang/String;

    const-string v1, "4"

    sput-object v1, Lg9f;->n:Ljava/lang/String;

    const-string v1, "5"

    sput-object v1, Lg9f;->o:Ljava/lang/String;

    new-instance v1, Ls8f;

    invoke-direct {v1, v0}, Ls8f;-><init>(B)V

    sput-object v1, Lg9f;->p:Ls8f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lw8f;Lb9f;La9f;Lbaf;Lc9f;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9f;->c:Ljava/lang/String;

    iput-object p3, p0, Lg9f;->d:Lb9f;

    iput-object p4, p0, Lg9f;->e:La9f;

    iput-object p5, p0, Lg9f;->f:Lbaf;

    iput-object p2, p0, Lg9f;->g:Lw8f;

    iput-object p6, p0, Lg9f;->h:Lc9f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_46

    :cond_3
    instance-of v0, p1, Lg9f;

    if-nez v0, :cond_8

    goto :goto_48

    :cond_8
    check-cast p1, Lg9f;

    iget-object v0, p0, Lg9f;->c:Ljava/lang/String;

    iget-object v1, p1, Lg9f;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Lg9f;->g:Lw8f;

    iget-object v1, p1, Lg9f;->g:Lw8f;

    invoke-virtual {v0, v1}, Lv8f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Lg9f;->d:Lb9f;

    iget-object v1, p1, Lg9f;->d:Lb9f;

    invoke-static {v0, v1}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Lg9f;->e:La9f;

    iget-object v1, p1, Lg9f;->e:La9f;

    invoke-static {v0, v1}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Lg9f;->f:Lbaf;

    iget-object v1, p1, Lg9f;->f:Lbaf;

    invoke-static {v0, v1}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object p0, p0, Lg9f;->h:Lc9f;

    iget-object p1, p1, Lg9f;->h:Lc9f;

    invoke-static {p0, p1}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_48

    :goto_46
    const/4 p0, 0x1

    return p0

    :cond_48
    :goto_48
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lg9f;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lg9f;->d:Lb9f;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lb9f;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lg9f;->e:La9f;

    invoke-virtual {v1}, La9f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lg9f;->g:Lw8f;

    invoke-virtual {v0}, Lv8f;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lg9f;->f:Lbaf;

    invoke-virtual {v1}, Lbaf;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lg9f;->h:Lc9f;

    invoke-virtual {p0}, Lc9f;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
