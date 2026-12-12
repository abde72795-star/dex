.class public final Lyads/n05;
.super Lyads/ku;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Lyads/m4;Lyads/h6;Lyads/md2;Lyads/sd2;Lyads/ux2;Lyads/vx3;Lyads/zz3;Lyads/d24;Lyads/ux4;)V
    .registers 10

    invoke-direct/range {p0 .. p9}, Lyads/ku;-><init>(Lyads/m4;Lyads/h6;Lyads/md2;Lyads/sd2;Lyads/ux2;Lyads/vx3;Lyads/zz3;Lyads/d24;Lyads/ux4;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lyads/ku;->e:Lyads/vx3;

    iget-object p0, p0, Lyads/ku;->k:Lyads/oy3;

    invoke-virtual {v0, p0}, Lyads/vx3;->a(Lyads/oy3;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
