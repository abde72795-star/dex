.class public final Lyads/c73;
.super Lyads/md2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final H:Lyads/ll4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/kq4;Lkotlin/jvm/functions/Function2;Lyads/h6;Lyads/m4;Lyads/x8;Lyads/yy3;Lyads/mr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lyads/vm2;Lyads/ll4;)V
    .registers 14

    move-object v0, p4

    move-object p4, p2

    move-object p2, p5

    move-object p5, p12

    move-object p12, p11

    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p3

    move-object p3, p6

    move-object p6, v0

    invoke-direct/range {p0 .. p12}, Lyads/md2;-><init>(Landroid/content/Context;Lyads/m4;Lyads/x8;Lyads/kq4;Lyads/nd2;Lyads/h6;Lkotlin/jvm/functions/Function2;Lyads/yy3;Lyads/mr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lyads/vm2;)V

    iput-object p5, p0, Lyads/c73;->H:Lyads/ll4;

    return-void
.end method

.method public static final a(Lyads/c6;Lyads/c73;)V
    .registers 2

    invoke-interface {p0, p1}, Lyads/c6;->a(Lyads/md2;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/c6;)V
    .registers 4

    iget-object v0, p0, Lyads/c73;->H:Lyads/ll4;

    new-instance v1, Lfiv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lfiv;->a:Lyads/c6;

    iput-object p0, v1, Lfiv;->b:Lyads/c73;

    iput-object v1, v0, Lyads/ll4;->f:Lyads/e6;

    return-void
.end method

.method public final a(Lyads/gb0;)V
    .registers 2

    iget-object p0, p0, Lyads/c73;->H:Lyads/ll4;

    iput-object p1, p0, Lyads/ll4;->e:Lyads/gb0;

    iget-object p0, p0, Lyads/ll4;->c:Lyads/i6;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/i6;->a([Ljava/lang/Object;)V

    return-void
.end method
