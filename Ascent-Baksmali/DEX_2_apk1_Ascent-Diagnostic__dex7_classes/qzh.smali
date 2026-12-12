.class public final Lqzh;
.super Lh0i;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lqzh;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lqzh;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lh0i;-><init>(III)V

    sput-object v0, Lqzh;->c:Lqzh;

    return-void
.end method


# virtual methods
.method public final a(Lr0i;Ld61;Lpmo;Lrfl;Lj0i;)V
    .registers 6

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyr5;

    const/4 p4, 0x2

    invoke-virtual {p1, p4}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lq9g;

    const/4 p5, 0x1

    invoke-virtual {p1, p5}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq95;

    const/4 p5, 0x0

    invoke-static {p0, p4, p3, p5}, Lb95;->c(Lyr5;Lq9g;Lpmo;Ld61;)Lp9g;

    move-result-object p0

    invoke-virtual {p1, p4, p0, p2}, Lq95;->o(Lq9g;Lp9g;Ld61;)V

    return-void
.end method
