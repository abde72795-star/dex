.class public final Lf0i;
.super Lh0i;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lf0i;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lf0i;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lh0i;-><init>(III)V

    sput-object v0, Lf0i;->c:Lf0i;

    return-void
.end method


# virtual methods
.method public final a(Lr0i;Ld61;Lpmo;Lrfl;Lj0i;)V
    .registers 6

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lr0i;->a(I)I

    move-result p1

    :goto_5
    if-ge p0, p1, :cond_d

    invoke-interface {p2}, Ld61;->j()V

    add-int/lit8 p0, p0, 0x1

    goto :goto_5

    :cond_d
    return-void
.end method
