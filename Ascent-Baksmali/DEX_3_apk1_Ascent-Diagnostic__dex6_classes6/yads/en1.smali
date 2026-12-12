.class public final Lyads/en1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/s52;

.field public final b:Lyads/s52;

.field public final c:Lyads/s52;

.field public final d:Lyads/rk1;


# direct methods
.method public constructor <init>(Lyads/s52;Lyads/s52;Lyads/s52;Lyads/rk1;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/en1;->a:Lyads/s52;

    iput-object p2, p0, Lyads/en1;->b:Lyads/s52;

    iput-object p3, p0, Lyads/en1;->c:Lyads/s52;

    iput-object p4, p0, Lyads/en1;->d:Lyads/rk1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/en1;Lyads/w52;Lyads/w52;)Z
    .registers 9

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lyads/en1;->a:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v3, p1, Lyads/en1;->a:Lyads/s52;

    invoke-virtual {v3, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpg-double v1, v1, v3

    if-nez v1, :cond_70

    iget-object v1, p0, Lyads/en1;->b:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p1, Lyads/en1;->b:Lyads/s52;

    invoke-virtual {v3, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_70

    iget-object v1, p0, Lyads/en1;->c:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p1, Lyads/en1;->c:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_70

    iget-object p0, p0, Lyads/en1;->d:Lyads/rk1;

    iget-object p1, p1, Lyads/en1;->d:Lyads/rk1;

    iget-object v1, p0, Lyads/rk1;->a:Lyads/u71;

    iget-object v2, p1, Lyads/rk1;->a:Lyads/u71;

    invoke-virtual {v1, v2, p2, p3}, Lyads/u71;->a(Lyads/u71;Lyads/w52;Lyads/w52;)Z

    move-result v1

    if-eqz v1, :cond_70

    iget-object p0, p0, Lyads/rk1;->b:Lyads/u71;

    iget-object p1, p1, Lyads/rk1;->b:Lyads/u71;

    invoke-virtual {p0, p1, p2, p3}, Lyads/u71;->a(Lyads/u71;Lyads/w52;Lyads/w52;)Z

    move-result p0

    if-eqz p0, :cond_70

    const/4 p0, 0x1

    return p0

    :cond_70
    return v0
.end method
