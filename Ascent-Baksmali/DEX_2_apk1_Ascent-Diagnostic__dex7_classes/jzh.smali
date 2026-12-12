.class public final Ljzh;
.super Lh0i;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ljzh;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljzh;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lh0i;-><init>(III)V

    sput-object v0, Ljzh;->c:Ljzh;

    return-void
.end method


# virtual methods
.method public final a(Lr0i;Ld61;Lpmo;Lrfl;Lj0i;)V
    .registers 6

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llea;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lpmo;->c(Llea;)I

    move-result p0

    invoke-virtual {p3, p0}, Lpmo;->m(I)V

    return-void
.end method
