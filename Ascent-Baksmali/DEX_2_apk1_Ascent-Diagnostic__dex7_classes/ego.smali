.class public abstract Lego;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ln2p;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v0

    sput-object v0, Lego;->a:Ln2p;

    return-void
.end method

.method public static final a(JLun0;Ljava/lang/String;Ly85;II)Ldk0;
    .registers 15

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_6

    sget-object p2, Lego;->a:Ln2p;

    :cond_6
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_d

    const-string p3, "ColorAnimation"

    :cond_d
    move-object v4, p3

    invoke-static {p0, p1}, Lzs4;->f(J)Ljv4;

    move-result-object p2

    move-object v5, p4

    check-cast v5, Lwea;

    invoke-virtual {v5, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_23

    sget-object p2, Lx85;->a:Lw85;

    if-ne p3, p2, :cond_37

    :cond_23
    invoke-static {p0, p1}, Lzs4;->f(J)Ljv4;

    move-result-object p2

    new-instance p3, Luw4;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Luw4;->c:Ljv4;

    sget-object p2, Ltw4;->c:Ltw4;

    invoke-static {p2, p3}, Lblt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li1t;

    move-result-object p3

    invoke-virtual {v5, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_37
    move-object v1, p3

    check-cast v1, Li1t;

    invoke-static {p0, p1}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    and-int/lit8 p0, p5, 0xe

    shl-int/lit8 p1, p5, 0x3

    and-int/lit16 p1, p1, 0x380

    or-int/2addr p0, p1

    shl-int/lit8 p1, p5, 0x6

    const p2, 0xe000

    and-int/2addr p2, p1

    or-int/2addr p0, p2

    const/high16 p2, 0x70000

    and-int/2addr p1, p2

    or-int v6, p0, p1

    const/16 v7, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lfk0;->c(Ljava/lang/Object;Li1t;Lun0;Ljava/lang/Float;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object p0

    return-object p0
.end method
