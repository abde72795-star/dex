.class public final Lyads/e81;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/kn1;


# direct methods
.method public constructor <init>(Lyads/kn1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/e81;->a:Lyads/kn1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/e81;Lyads/w52;Lyads/w52;)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object p0, p0, Lyads/e81;->a:Lyads/kn1;

    iget-object p1, p1, Lyads/e81;->a:Lyads/kn1;

    iget-object v1, p0, Lyads/kn1;->a:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p1, Lyads/kn1;->a:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_40

    iget-object v1, p0, Lyads/kn1;->b:Lyads/jn1;

    iget-object v2, p1, Lyads/kn1;->b:Lyads/jn1;

    invoke-virtual {v1, v2, p2, p3}, Lyads/jn1;->a(Lyads/jn1;Lyads/w52;Lyads/w52;)Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object p0, p0, Lyads/kn1;->c:Lyads/qp1;

    iget-object p1, p1, Lyads/kn1;->c:Lyads/qp1;

    const/4 v1, 0x1

    if-eqz p0, :cond_38

    invoke-virtual {p0, p1, p2, p3}, Lyads/qp1;->a(Lyads/qp1;Lyads/w52;Lyads/w52;)Z

    move-result p0

    goto :goto_3d

    :cond_38
    if-nez p1, :cond_3c

    move p0, v1

    goto :goto_3d

    :cond_3c
    move p0, v0

    :goto_3d
    if-eqz p0, :cond_40

    return v1

    :cond_40
    return v0
.end method
