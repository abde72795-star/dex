.class public final synthetic Lq900;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# static fields
.field public static final synthetic a:Lq900;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lq900;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq900;->a:Lq900;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    check-cast p1, Ljava/lang/Throwable;

    sget-object p0, La5z;->ac:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1e

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->h:Lqvz;

    const-string v0, "GetTopicsApiWithRecordObservationActionHandlerUnsampled"

    invoke-virtual {p0, v0, p1}, Lqvz;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_27

    :cond_1e
    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->h:Lqvz;

    const-string v0, "GetTopicsApiWithRecordObservationActionHandler"

    invoke-virtual {p0, v0, p1}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_27
    new-instance p0, Lkia;

    sget-object p1, Lks30;->d:Lis30;

    sget-object p1, Lzt30;->g:Lzt30;

    invoke-direct {p0, p1}, Lkia;-><init>(Ljava/util/List;)V

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method
