.class public final Lszh;
.super Lh0i;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lszh;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lszh;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lh0i;-><init>(III)V

    sput-object v0, Lszh;->c:Lszh;

    return-void
.end method


# virtual methods
.method public final a(Lr0i;Ld61;Lpmo;Lrfl;Lj0i;)V
    .registers 6

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc9l;

    iget-object p2, p4, Lrfl;->a:Ljava/util/Set;

    if-nez p2, :cond_c

    goto :goto_39

    :cond_c
    new-instance p3, Lszi;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lszi;->c:Ljava/util/Set;

    new-instance p2, Likg;

    const/16 p5, 0x10

    new-array p5, p5, [Ltfl;

    invoke-direct {p2, p5, p0}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object p2, p3, Lszi;->d:Likg;

    iget-object p0, p4, Lrfl;->i:Lwjg;

    if-nez p0, :cond_2b

    sget-object p0, Ltmm;->a:[J

    new-instance p0, Lwjg;

    invoke-direct {p0}, Lwjg;-><init>()V

    iput-object p0, p4, Lrfl;->i:Lwjg;

    :cond_2b
    invoke-virtual {p0, p1, p3}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p4, Lrfl;->e:Likg;

    new-instance p1, Ldfa;

    const/4 p2, -0x1

    invoke-direct {p1, p3, p2}, Ldfa;-><init>(Lsfl;I)V

    invoke-virtual {p0, p1}, Likg;->b(Ljava/lang/Object;)V

    :goto_39
    return-void
.end method
