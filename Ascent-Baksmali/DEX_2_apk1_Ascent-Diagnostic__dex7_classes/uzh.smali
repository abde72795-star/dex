.class public final Luzh;
.super Lh0i;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Luzh;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Luzh;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lh0i;-><init>(III)V

    sput-object v0, Luzh;->c:Luzh;

    return-void
.end method


# virtual methods
.method public final a(Lr0i;Ld61;Lpmo;Lrfl;Lj0i;)V
    .registers 6

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lr0i;->a(I)I

    move-result p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lr0i;->a(I)I

    move-result p1

    invoke-interface {p2, p0, p1}, Ld61;->a(II)V

    return-void
.end method
