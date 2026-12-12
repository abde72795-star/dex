.class public final Lyads/w14;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/id4;


# instance fields
.field public final a:Lyads/l24;

.field public final b:Lyads/hu3;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/l24;Lyads/hu3;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/w14;->a:Lyads/l24;

    iput-object p2, p0, Lyads/w14;->b:Lyads/hu3;

    iput-object p3, p0, Lyads/w14;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lyads/dd4;)V
    .registers 4

    iget-object v0, p0, Lyads/w14;->a:Lyads/l24;

    check-cast v0, Lyads/dz3;

    iget-object v0, v0, Lyads/dz3;->f:Lyads/ez3;

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    iget-object v0, v0, Lyads/ez3;->d:Lyads/sz3;

    invoke-virtual {v0}, Lyads/sz3;->a()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_17

    :cond_12
    invoke-static {v0}, Lyads/w26;->b(Landroid/view/View;)Z

    move-result v0

    goto :goto_18

    :cond_17
    :goto_17
    move v0, v1

    :goto_18
    xor-int/2addr v0, v1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Lyads/w14;->b:Lyads/hu3;

    invoke-virtual {p0, p1, v0}, Lyads/hu3;->a(Lyads/dd4;Z)V

    return-void
.end method
