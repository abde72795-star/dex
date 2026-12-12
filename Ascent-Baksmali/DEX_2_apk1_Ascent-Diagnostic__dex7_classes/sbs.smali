.class public abstract Lsbs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lv8i;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lv8i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lv8i;-><init>(FFFF)V

    sput-object v0, Lsbs;->a:Lv8i;

    const/high16 v0, 0x42800000    # 64.0f

    sput v0, Lsbs;->b:F

    return-void
.end method

.method public static a(Lyu4;)Lrbs;
    .registers 15

    iget-object v0, p0, Lyu4;->d0:Lrbs;

    if-nez v0, :cond_2c

    new-instance v1, Lrbs;

    const/16 v0, 0x22

    invoke-static {p0, v0}, Lgv4;->d(Lyu4;I)J

    move-result-wide v2

    const/16 v0, 0x24

    invoke-static {p0, v0}, Lgv4;->d(Lyu4;I)J

    move-result-wide v4

    const/16 v0, 0x11

    invoke-static {p0, v0}, Lgv4;->d(Lyu4;I)J

    move-result-wide v6

    invoke-static {p0, v0}, Lgv4;->d(Lyu4;I)J

    move-result-wide v8

    const/16 v0, 0x12

    invoke-static {p0, v0}, Lgv4;->d(Lyu4;I)J

    move-result-wide v10

    invoke-static {p0, v0}, Lgv4;->d(Lyu4;I)J

    move-result-wide v12

    invoke-direct/range {v1 .. v13}, Lrbs;-><init>(JJJJJJ)V

    iput-object v1, p0, Lyu4;->d0:Lrbs;

    return-object v1

    :cond_2c
    return-object v0
.end method

.method public static b(Lybs;Ly85;)Lznj;
    .registers 6

    move-object v0, p1

    check-cast v0, Lwea;

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx85;->a:Lw85;

    if-ne v1, v2, :cond_13

    new-instance v1, Lxk8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v0, p1

    check-cast v0, Lwea;

    invoke-virtual {v0, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p1

    check-cast v3, Lwea;

    invoke-virtual {v3, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    check-cast p1, Lwea;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2e

    if-ne v3, v2, :cond_43

    :cond_2e
    new-instance v3, Lznj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lznj;->a:Lybs;

    iput-object v1, v3, Lznj;->b:Lkotlin/jvm/functions/Function0;

    new-instance p0, Lynj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lynj;->c:Lznj;

    iput-object p0, v3, Lznj;->c:Lynj;

    invoke-virtual {p1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_43
    check-cast v3, Lznj;

    return-object v3
.end method
