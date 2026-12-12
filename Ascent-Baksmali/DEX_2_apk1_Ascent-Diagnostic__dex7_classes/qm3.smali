.class public abstract Lqm3;
.super Lcd9;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Lbd9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcd9;-><init>(Lbd9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget p0, Lhi3;->a:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 4

    sget-object v0, Lvm3;->b:Livc;

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcd9;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcd9;->c:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Livc;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b(Ln0o;)V
    .registers 6

    iget-object v0, p0, Lcd9;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcd9;->a:Lbd9;

    iget-object v2, p0, Lcd9;->b:Ljava/lang/String;

    iget-object v3, p0, Lcd9;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Lbd9;->c(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0}, Lqm3;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Ln0o;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public c(Ln0o;Ljava/lang/String;)V
    .registers 3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0}, Lqm3;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Ln0o;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
