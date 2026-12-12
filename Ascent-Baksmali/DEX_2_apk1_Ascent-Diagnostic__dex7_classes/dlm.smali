.class public final Ldlm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final c:Ldlm;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ldlm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldlm;->c:Ldlm;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lwim;

    check-cast p2, Lzs4;

    iget-wide p0, p2, Lzs4;->a:J

    const-wide/16 v0, 0x10

    cmp-long p2, p0, v0

    if-nez p2, :cond_f

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_f
    invoke-static {p0, p1}, Lmt4;->h(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
