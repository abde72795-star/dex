.class public final Lyads/gm2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/hm2;


# direct methods
.method public constructor <init>(Lyads/hm2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/gm2;->a:Lyads/hm2;

    return-void
.end method

.method public static a(Lyads/gm2;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyads/em2;I)V
    .registers 10

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p4, v1

    :cond_6
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_b

    move-object p5, v1

    :cond_b
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_16

    sget-object p6, Lyads/em2;->a:Lyads/dm2;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p6, Lyads/dm2;->b:Lyads/em2;

    :cond_16
    invoke-virtual/range {p0 .. p6}, Lyads/gm2;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyads/em2;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyads/em2;)V
    .registers 7

    const/4 p1, 0x0

    invoke-interface {p6, p1}, Lyads/em2;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lyads/gm2;->a:Lyads/hm2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    if-eqz p4, :cond_19

    invoke-interface {p6, p4}, Lyads/em2;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p0, p0, Lyads/gm2;->a:Lyads/hm2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_19
    return-void
.end method
