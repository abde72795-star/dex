.class public final synthetic Laz6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnup;


# instance fields
.field public synthetic a:Lbz6;

.field public synthetic b:Ltr1;

.field public synthetic c:Lyq1;


# virtual methods
.method public final execute()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Laz6;->a:Lbz6;

    iget-object v1, p0, Laz6;->b:Ltr1;

    iget-object p0, p0, Laz6;->c:Lyq1;

    iget-object v2, v0, Lbz6;->d:Lgcm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ltr1;->c:Luak;

    iget-object v3, p0, Lyq1;->a:Ljava/lang/String;

    const-string v3, "SQLiteEventStore"

    invoke-static {v3}, Lfde;->b(Ljava/lang/String;)Ljava/lang/String;

    new-instance v3, Lzbm;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lzbm;-><init>(B)V

    iput-object v2, v3, Lzbm;->b:Lgcm;

    iput-object p0, v3, Lzbm;->d:Ljava/lang/Object;

    iput-object v1, v3, Lzbm;->c:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lgcm;->h(Lecm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v5, 0x1

    cmp-long v5, v2, v5

    if-gez v5, :cond_31

    goto :goto_34

    :cond_31
    invoke-static {v2, v3, v1, p0}, Lir1;->a(JLtr1;Lyq1;)Lir1;

    :goto_34
    iget-object p0, v0, Lbz6;->a:Lnsc;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v4}, Lnsc;->a(Ltr1;IZ)V

    const/4 p0, 0x0

    return-object p0
.end method
