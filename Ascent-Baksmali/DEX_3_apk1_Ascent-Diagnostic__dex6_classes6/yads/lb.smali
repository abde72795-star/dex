.class public final Lyads/lb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/o16;


# instance fields
.field public final a:Lyads/ez3;

.field public final b:Lyads/w20;

.field public final c:Lyads/kb3;


# direct methods
.method public constructor <init>(Lyads/ez3;Lyads/w20;Lyads/kb3;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/lb;->a:Lyads/ez3;

    iput-object p2, p0, Lyads/lb;->b:Lyads/w20;

    iput-object p3, p0, Lyads/lb;->c:Lyads/kb3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/vk;)V
    .registers 3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_f

    iget-object p0, p2, Lyads/vk;->a:Ljava/lang/String;

    invoke-static {p0}, Lyads/t26;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_f
    return-void
.end method

.method public final a(Lyads/vk;Lyads/v20;)V
    .registers 11

    iget-object v0, p1, Lyads/vk;->d:Lyads/kb3;

    if-nez v0, :cond_6

    iget-object v0, p0, Lyads/lb;->c:Lyads/kb3;

    :cond_6
    iget-object v1, p0, Lyads/lb;->b:Lyads/w20;

    iget-object v5, p0, Lyads/lb;->a:Lyads/ez3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p1, Lyads/vk;->e:Z

    if-eqz p0, :cond_22

    if-eqz v0, :cond_22

    new-instance v2, Lyads/x20;

    iget-object v4, v1, Lyads/w20;->a:Lyads/g4;

    iget-object v6, v1, Lyads/w20;->b:Lyads/kp4;

    iget-object v7, v1, Lyads/w20;->c:Lyads/uu2;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lyads/x20;-><init>(Lyads/vk;Lyads/g4;Lyads/ez3;Lyads/kp4;Lyads/uu2;)V

    invoke-interface {p2, v0, v2}, Lyads/v20;->a(Lyads/kb3;Lyads/x20;)V

    :cond_22
    return-void
.end method
