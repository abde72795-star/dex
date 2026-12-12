.class public final synthetic Ljf20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# static fields
.field public static final synthetic a:Ljf20;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ljf20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljf20;->a:Ljf20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 8

    check-cast p1, Lkia;

    const/4 p0, 0x1

    if-nez p1, :cond_11

    new-instance p1, Llf20;

    const-string v0, ""

    invoke-direct {p1, v0, p0}, Llf20;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {}, Lgx40;->A()Lfx40;

    move-result-object v0

    iget-object p1, p1, Lkia;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrds;

    invoke-static {}, Lex40;->A()Ldx40;

    move-result-object v2

    iget v3, v1, Lrds;->c:I

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v4, v2, Lut40;->d:Lwt40;

    check-cast v4, Lex40;

    invoke-virtual {v4, v3}, Lex40;->B(I)V

    iget-wide v3, v1, Lrds;->b:J

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v5, v2, Lut40;->d:Lwt40;

    check-cast v5, Lex40;

    invoke-virtual {v5, v3, v4}, Lex40;->C(J)V

    iget-wide v3, v1, Lrds;->a:J

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v1, v2, Lut40;->d:Lwt40;

    check-cast v1, Lex40;

    invoke-virtual {v1, v3, v4}, Lex40;->D(J)V

    invoke-virtual {v2}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Lex40;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lgx40;

    invoke-virtual {v2, v1}, Lgx40;->B(Lex40;)V

    goto :goto_1b

    :cond_60
    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Lgx40;

    invoke-virtual {p1}, Lgs40;->b()[B

    move-result-object p1

    invoke-static {p1, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Llf20;

    invoke-direct {v0, p1, p0}, Llf20;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method
