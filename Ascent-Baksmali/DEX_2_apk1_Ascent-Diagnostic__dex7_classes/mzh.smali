.class public final Lmzh;
.super Lh0i;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lmzh;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lmzh;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lh0i;-><init>(III)V

    sput-object v0, Lmzh;->c:Lmzh;

    return-void
.end method


# virtual methods
.method public final a(Lr0i;Ld61;Lpmo;Lrfl;Lj0i;)V
    .registers 6

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llmo;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llea;

    invoke-virtual {p3}, Lpmo;->d()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Llmo;->d(Llea;)I

    move-result p1

    invoke-virtual {p3, p0, p1}, Lpmo;->A(Llmo;I)V

    invoke-virtual {p3}, Lpmo;->l()V

    return-void
.end method
