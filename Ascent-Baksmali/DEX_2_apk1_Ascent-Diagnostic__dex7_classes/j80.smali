.class public abstract Lj80;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Li80;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Li80;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    sput-object v0, Lj80;->a:Li80;

    return-void
.end method

.method public static final a(Ltwo;)Z
    .registers 10

    iget-wide v0, p0, Ltwo;->c:J

    sget-object v2, Ldsr;->b:[Lfsr;

    const-wide v2, 0xff00000000L

    and-long/2addr v0, v2

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_14

    move v0, v6

    goto :goto_15

    :cond_14
    move v0, v1

    :goto_15
    if-eqz v0, :cond_57

    iget-object v0, p0, Ltwo;->g:Ltz9;

    if-nez v0, :cond_57

    iget-object v0, p0, Ltwo;->d:Lc1a;

    if-nez v0, :cond_57

    iget-object v0, p0, Ltwo;->e:La1a;

    if-nez v0, :cond_57

    iget-object v0, p0, Ltwo;->f:Lb1a;

    if-nez v0, :cond_57

    iget-object v0, p0, Ltwo;->h:Ljava/lang/String;

    if-nez v0, :cond_57

    iget-object v0, p0, Ltwo;->j:Lhg2;

    if-eqz v0, :cond_41

    iget v0, v0, Lhg2;->a:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_41

    const/4 v7, 0x0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_57

    :cond_41
    iget-wide v7, p0, Ltwo;->i:J

    and-long/2addr v2, v7

    cmp-long v0, v2, v4

    if-nez v0, :cond_4a

    move v0, v6

    goto :goto_4b

    :cond_4a
    move v0, v1

    :goto_4b
    if-eqz v0, :cond_57

    iget-object v0, p0, Ltwo;->k:Lbnr;

    if-nez v0, :cond_57

    iget-object p0, p0, Ltwo;->l:Lz8e;

    if-eqz p0, :cond_56

    goto :goto_57

    :cond_56
    return v1

    :cond_57
    :goto_57
    return v6
.end method
