.class public abstract Lmye;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llye;


# instance fields
.field public final a:Leve;

.field public final b:Lbek;

.field public c:I

.field public d:Lkye;


# direct methods
.method public constructor <init>(Leve;Lbek;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmye;->a:Leve;

    iput-object p2, p0, Lmye;->b:Lbek;

    const/4 p1, -0x2

    iput p1, p0, Lmye;->c:I

    return-void
.end method


# virtual methods
.method public c(Lcge;)I
    .registers 2

    invoke-virtual {p1}, Lcge;->e()I

    move-result p0

    return p0
.end method

.method public d(Lcge;)Lkye;
    .registers 3

    iget p0, p1, Lcge;->b:I

    const/4 p1, -0x1

    if-ne p0, p1, :cond_d

    new-instance p0, Lkye;

    const/4 p1, 0x2

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, Lkye;-><init>(III)V

    return-object p0

    :cond_d
    sget-object p0, Lkye;->e:Lkye;

    return-object p0
.end method

.method public e()Lakb;
    .registers 1

    sget-object p0, Lkve;->e:Ljve;

    return-object p0
.end method
