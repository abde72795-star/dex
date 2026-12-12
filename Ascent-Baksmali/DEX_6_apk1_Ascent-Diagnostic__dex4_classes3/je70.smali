.class public final Lje70;
.super Lpxy;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public b:J

.field public c:J

.field public d:Z

.field public e:Latx;

.field public f:Ltdx;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lje70;->g:Ljava/lang/Object;

    sget-object v0, Lks30;->d:Lis30;

    sget-object v0, Lzt30;->g:Lzt30;

    sget-object v1, Lcnx;->a:Lcnx;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v1, :cond_16

    new-instance v2, Lvgx;

    invoke-direct {v2, v1, v0}, Lvgx;-><init>(Landroid/net/Uri;Lks30;)V

    :cond_16
    new-instance v0, Latx;

    new-instance v0, La4x;

    invoke-direct {v0}, Lr0x;-><init>()V

    new-instance v0, Ltdx;

    sget-object v0, Lo0y;->C:Lo0y;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final b(ILdwy;J)Ldwy;
    .registers 12

    const/4 p3, 0x1

    invoke-static {p1, p3}, Lip30;->i(II)V

    iget-boolean v2, p0, Lje70;->d:Z

    sget-object p1, Ldwy;->m:Ljava/lang/Object;

    iget-object v4, p0, Lje70;->f:Ltdx;

    iget-object v1, p0, Lje70;->e:Latx;

    const/4 v3, 0x0

    iget-wide v5, p0, Lje70;->c:J

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, Ldwy;->a(Latx;ZZLtdx;J)V

    return-object v0
.end method

.method public final c()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final d(ILpuy;Z)Lpuy;
    .registers 11

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lip30;->i(II)V

    if-eqz p3, :cond_a

    sget-object p1, Lje70;->g:Ljava/lang/Object;

    :goto_8
    move-object v5, p1

    goto :goto_c

    :cond_a
    const/4 p1, 0x0

    goto :goto_8

    :goto_c
    iget-wide v2, p0, Lje70;->b:J

    sget-object p0, Lxnz;->b:Lxnz;

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, Lpuy;->a(IJLjava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)I
    .registers 2

    sget-object p0, Lje70;->g:Ljava/lang/Object;

    if-eq p0, p1, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I)Ljava/lang/Object;
    .registers 2

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lip30;->i(II)V

    sget-object p0, Lje70;->g:Ljava/lang/Object;

    return-object p0
.end method
