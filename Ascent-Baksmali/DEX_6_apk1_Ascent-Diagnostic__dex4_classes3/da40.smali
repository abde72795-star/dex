.class public final synthetic Lda40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll940;


# static fields
.field public static final synthetic a:Lda40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lda40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lda40;->a:Lda40;

    return-void
.end method


# virtual methods
.method public final a(Ld140;Ljava/lang/Integer;)Ln040;
    .registers 7

    check-cast p1, Lba40;

    sget-object p0, Lea40;->b:Lea40;

    iget-object p0, p1, Lba40;->a:Lib40;

    iget-object p0, p0, Lib40;->b:Lwg40;

    sget-object p1, Lm940;->c:Lm940;

    invoke-virtual {p0}, Lwg40;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lm940;->d(Ljava/lang/String;)Ly940;

    move-result-object v0

    invoke-virtual {p0}, Lwg40;->A()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lm940;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_c3

    invoke-virtual {p0}, Lwg40;->B()Lys40;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwg40;->D()Lvg40;

    move-result-object v2

    iget-object v0, v0, Ly940;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v3, v2, Lut40;->d:Lwt40;

    check-cast v3, Lwg40;

    invoke-virtual {v3, v0}, Lwg40;->F(Ljava/lang/String;)V

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v0, v2, Lut40;->d:Lwt40;

    check-cast v0, Lwg40;

    invoke-virtual {v0, p1}, Lwg40;->G(Lys40;)V

    invoke-virtual {v2}, Lut40;->c()V

    iget-object p1, v2, Lut40;->d:Lwt40;

    check-cast p1, Lwg40;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lwg40;->I(I)V

    invoke-virtual {v2}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Lwg40;

    invoke-static {p1}, Lib40;->b(Lwg40;)Lib40;

    move-result-object p1

    sget-object v0, Lka40;->b:Lka40;

    invoke-virtual {v0, p1}, Lka40;->g(Lib40;)Ld140;

    move-result-object p1

    sget-object v2, Lea40;->b:Lea40;

    invoke-virtual {v2, p1, v1}, Lea40;->b(Ld140;Ljava/lang/Integer;)Ln040;

    move-result-object p1

    invoke-virtual {v0, p1}, Lka40;->f(Ln040;)Llb40;

    move-result-object p1

    check-cast p1, Lhb40;

    invoke-static {}, Lug40;->C()Ltg40;

    move-result-object v0

    iget-object v1, p1, Lhb40;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lug40;

    invoke-virtual {v2, v1}, Lug40;->E(Ljava/lang/String;)V

    iget-object v1, p1, Lhb40;->c:Lys40;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lug40;

    invoke-virtual {v2, v1}, Lug40;->F(Lys40;)V

    iget-object p1, p1, Lhb40;->d:Le140;

    invoke-static {p1}, Lgb40;->b(Le140;)I

    move-result p1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lug40;

    invoke-virtual {v1, p1}, Lug40;->H(I)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Lug40;

    invoke-virtual {p1}, Lug40;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lug40;->B()Lys40;

    move-result-object v1

    invoke-virtual {p1}, Lug40;->G()I

    move-result p1

    invoke-static {p1}, Lgb40;->c(I)Le140;

    move-result-object p1

    invoke-virtual {p0}, Lwg40;->H()I

    move-result p0

    invoke-static {p0}, Lgb40;->d(I)Lf140;

    move-result-object p0

    invoke-static {v0, v1, p1, p0, p2}, Lhb40;->a(Ljava/lang/String;Lys40;Le140;Lf140;Ljava/lang/Integer;)Lhb40;

    move-result-object p0

    new-instance p1, Laa40;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Laa40;->a:Lhb40;

    return-object p1

    :cond_c3
    const-string p0, "Creating new keys is not allowed."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1
.end method
