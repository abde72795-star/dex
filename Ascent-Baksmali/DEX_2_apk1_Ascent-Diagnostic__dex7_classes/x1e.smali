.class public abstract Lx1e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lmik;

.field public static final b:Lmik;

.field public static final c:Lmik;

.field public static final d:[Liik;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lmik;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liik;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx1e;->a:Lmik;

    new-instance v2, Lmik;

    invoke-direct {v2, v1}, Liik;-><init>(Ljava/lang/String;)V

    sput-object v2, Lx1e;->b:Lmik;

    new-instance v3, Lmik;

    invoke-direct {v3, v1}, Liik;-><init>(Ljava/lang/String;)V

    sput-object v3, Lx1e;->c:Lmik;

    const/4 v1, 0x4

    new-array v1, v1, [Liik;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sget-object v0, Lwzd;->F:Lmik;

    const/4 v2, 0x3

    aput-object v0, v1, v2

    sput-object v1, Lx1e;->d:[Liik;

    return-void
.end method
