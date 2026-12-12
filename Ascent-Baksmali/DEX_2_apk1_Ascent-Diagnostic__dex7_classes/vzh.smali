.class public final Lvzh;
.super Lh0i;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lvzh;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lvzh;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lh0i;-><init>(III)V

    sput-object v0, Lvzh;->c:Lvzh;

    return-void
.end method


# virtual methods
.method public final a(Lr0i;Ld61;Lpmo;Lrfl;Lj0i;)V
    .registers 6

    iget p0, p3, Lpmo;->n:I

    if-nez p0, :cond_1a

    invoke-virtual {p3}, Lpmo;->I()V

    const/4 p0, 0x0

    iput p0, p3, Lpmo;->t:I

    invoke-virtual {p3}, Lpmo;->o()I

    move-result p1

    iget p2, p3, Lpmo;->h:I

    sub-int/2addr p1, p2

    iput p1, p3, Lpmo;->u:I

    iput p0, p3, Lpmo;->i:I

    iput p0, p3, Lpmo;->j:I

    iput p0, p3, Lpmo;->o:I

    return-void

    :cond_1a
    const-string p0, "Cannot reset when inserting"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
