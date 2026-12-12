.class public final Lg9d;
.super Lgcd;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnad;


# static fields
.field public static final d:Lf9d;


# instance fields
.field public a:Lwad;

.field public b:Lwig;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lf9d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg9d;->d:Lf9d;

    return-void
.end method


# virtual methods
.method public final g()Lwig;
    .registers 1

    iget-object p0, p0, Lg9d;->b:Lwig;

    return-object p0
.end method

.method public final i(ILkotlin/jvm/functions/Function1;Lk55;)V
    .registers 7

    iget-object p0, p0, Lg9d;->b:Lwig;

    new-instance v0, Lb9d;

    sget-object v1, Lg9d;->d:Lf9d;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p2, p3}, Lb9d;-><init>(Lc9d;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lk55;)V

    invoke-virtual {p0, p1, v0}, Lwig;->a(ILfcd;)V

    return-void
.end method
