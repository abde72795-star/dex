.class public final synthetic Lkk40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lza40;


# static fields
.field public static final synthetic a:Lkk40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lkk40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkk40;->a:Lkk40;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Laa40;

    iget-object p0, p1, Laa40;->a:Lhb40;

    sget-object p1, Lm940;->c:Lm940;

    iget-object v0, p0, Lhb40;->a:Ljava/lang/String;

    const-class v1, Lg140;

    invoke-virtual {p1, v1, v0}, Lm940;->b(Ljava/lang/Class;Ljava/lang/String;)Ly940;

    move-result-object p1

    iget-object v0, p0, Lhb40;->c:Lys40;

    invoke-virtual {p1, v0}, Ly940;->a(Lys40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg140;

    new-instance p1, Lrm40;

    iget-object v0, p0, Lhb40;->e:Lf140;

    iget-object p0, p0, Lhb40;->f:Ljava/lang/Integer;

    invoke-static {v0, p0}, Lgb40;->a(Lf140;Ljava/lang/Integer;)Lxq40;

    move-result-object p0

    invoke-virtual {p0}, Lxq40;->b()[B

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method
