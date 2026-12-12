.class public final Lyads/di;
.super Lyads/md2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final H:Lyads/jl4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/kq4;Lkotlin/jvm/functions/Function2;Lyads/h6;Lyads/m4;Lyads/x8;Lyads/yy3;Lyads/mr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lyads/vm2;Lyads/jl4;)V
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

    iput-object p5, p0, Lyads/di;->H:Lyads/jl4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ra0;)V
    .registers 2

    iget-object p0, p0, Lyads/di;->H:Lyads/jl4;

    iput-object p1, p0, Lyads/jl4;->d:Lyads/ra0;

    iget-object p0, p0, Lyads/jl4;->a:Lyads/i6;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/i6;->a([Ljava/lang/Object;)V

    return-void
.end method
