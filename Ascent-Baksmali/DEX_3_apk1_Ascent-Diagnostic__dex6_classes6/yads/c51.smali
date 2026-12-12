.class public final Lyads/c51;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/g81;

.field public final b:Lyads/s52;

.field public final c:Lyads/s52;

.field public final d:Lyads/s52;

.field public final e:Lyads/e81;


# direct methods
.method public constructor <init>(Lyads/g81;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/e81;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/c51;->a:Lyads/g81;

    iput-object p2, p0, Lyads/c51;->b:Lyads/s52;

    iput-object p3, p0, Lyads/c51;->c:Lyads/s52;

    iput-object p4, p0, Lyads/c51;->d:Lyads/s52;

    iput-object p5, p0, Lyads/c51;->e:Lyads/e81;

    return-void
.end method


# virtual methods
.method public final a(Lyads/c51;Lyads/w52;Lyads/w52;)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lyads/c51;->a:Lyads/g81;

    iget-object v2, p1, Lyads/c51;->a:Lyads/g81;

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    invoke-virtual {v1, v2, p2, p3}, Lyads/g81;->a(Lyads/g81;Lyads/w52;Lyads/w52;)Z

    move-result v1

    goto :goto_15

    :cond_10
    if-nez v2, :cond_14

    move v1, v3

    goto :goto_15

    :cond_14
    move v1, v0

    :goto_15
    if-eqz v1, :cond_70

    iget-object v1, p0, Lyads/c51;->b:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p1, Lyads/c51;->b:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v1, v2, :cond_70

    iget-object v1, p0, Lyads/c51;->c:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p1, Lyads/c51;->c:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v1, v2, :cond_70

    iget-object v1, p0, Lyads/c51;->d:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p1, Lyads/c51;->d:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v1, v2, :cond_70

    iget-object p0, p0, Lyads/c51;->e:Lyads/e81;

    iget-object p1, p1, Lyads/c51;->e:Lyads/e81;

    invoke-virtual {p0, p1, p2, p3}, Lyads/e81;->a(Lyads/e81;Lyads/w52;Lyads/w52;)Z

    move-result p0

    if-eqz p0, :cond_70

    return v3

    :cond_70
    return v0
.end method
