.class public final Lzyh;
.super Lh0i;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lzyh;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lzyh;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lh0i;-><init>(III)V

    sput-object v0, Lzyh;->c:Lzyh;

    return-void
.end method


# virtual methods
.method public final a(Lr0i;Ld61;Lpmo;Lrfl;Lj0i;)V
    .registers 7

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liic;

    const/4 v0, 0x0

    if-eqz p0, :cond_d

    iget p0, p0, Liic;->a:I

    goto :goto_e

    :cond_d
    move p0, v0

    :goto_e
    invoke-virtual {p1, v0}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk14;

    if-lez p0, :cond_20

    new-instance v0, Larh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Larh;->a:Ld61;

    iput p0, v0, Larh;->b:I

    move-object p2, v0

    :cond_20
    if-eqz p5, :cond_2c

    new-instance p0, Lo0i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lo0i;->c:Lj0i;

    iput-object p3, p0, Lo0i;->d:Lpmo;

    goto :goto_2d

    :cond_2c
    const/4 p0, 0x0

    :goto_2d
    invoke-virtual {p1, p2, p3, p4, p0}, Lk14;->b(Ld61;Lpmo;Lrfl;Lj0i;)V

    return-void
.end method
