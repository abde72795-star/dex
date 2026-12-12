.class public final Lny20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lyy20;

.field public b:Lyy20;

.field public c:Z

.field public d:Lry20;

.field public e:Luy20;


# direct methods
.method public static a(Lry20;Luy20;Lyy20;Lyy20;Z)Lny20;
    .registers 9

    sget-object v0, Lyy20;->f:Lyy20;

    const/4 v1, 0x0

    if-eq p2, v0, :cond_2f

    sget-object v0, Lry20;->d:Lry20;

    const-string v2, "ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript"

    sget-object v3, Lyy20;->d:Lyy20;

    if-ne p0, v0, :cond_14

    if-eq p2, v3, :cond_10

    goto :goto_14

    :cond_10
    invoke-static {v2}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_14
    :goto_14
    sget-object v0, Luy20;->d:Luy20;

    if-ne p1, v0, :cond_1f

    if-eq p2, v3, :cond_1b

    goto :goto_1f

    :cond_1b
    invoke-static {v2}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_1f
    :goto_1f
    new-instance v0, Lny20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lny20;->d:Lry20;

    iput-object p1, v0, Lny20;->e:Luy20;

    iput-object p2, v0, Lny20;->a:Lyy20;

    iput-object p3, v0, Lny20;->b:Lyy20;

    iput-boolean p4, v0, Lny20;->c:Z

    return-object v0

    :cond_2f
    const-string p0, "Impression owner is none"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method
