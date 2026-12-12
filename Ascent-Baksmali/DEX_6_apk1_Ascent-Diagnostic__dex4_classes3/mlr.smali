.class public final Lmlr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final c:Lmlr;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lmlr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmlr;->c:Lmlr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lsps;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lwea;

    const p0, 0x1d4ad04b

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    sget-object p0, Ladc;->c:Ladc;

    sget-object p3, Ladc;->d:Ladc;

    invoke-interface {p1, p0, p3}, Lsps;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x43

    if-eqz v0, :cond_26

    sget-object p0, Lv68;->d:Lu68;

    const/4 p1, 0x2

    invoke-static {v2, v1, p0, p1}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object p0

    goto :goto_47

    :cond_26
    invoke-interface {p1, p3, p0}, Lsps;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d

    sget-object p0, Ladc;->e:Ladc;

    invoke-interface {p1, p0, p3}, Lsps;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_35

    goto :goto_3d

    :cond_35
    const/4 p0, 0x7

    const/4 p1, 0x0

    const/4 p3, 0x0

    invoke-static {p1, p1, p3, p0}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object p0

    goto :goto_47

    :cond_3d
    :goto_3d
    sget-object p0, Lv68;->d:Lu68;

    new-instance p1, Lp0t;

    const/16 p3, 0x53

    invoke-direct {p1, p3, v2, p0}, Lp0t;-><init>(IILj68;)V

    move-object p0, p1

    :goto_47
    invoke-virtual {p2, v1}, Lwea;->s(Z)V

    return-object p0
.end method
