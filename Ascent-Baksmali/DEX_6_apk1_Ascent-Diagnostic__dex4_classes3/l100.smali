.class public final synthetic Ll100;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkix;


# static fields
.field public static final synthetic a:Ll100;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ll100;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll100;->a:Ll100;

    return-void
.end method


# virtual methods
.method public final zza()[Lwhx;
    .registers 6

    sget-object p0, Lo100;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p0, Lhzx;

    invoke-direct {p0}, Lhzx;-><init>()V

    new-instance v0, Lqux;

    invoke-direct {v0}, Lqux;-><init>()V

    new-instance v1, Lmyx;

    sget-object v2, Lks30;->d:Lis30;

    sget-object v2, Lzt30;->g:Lzt30;

    sget-object v3, Li2y;->a:Li2y;

    const/16 v4, 0x20

    invoke-direct {v1, v3, v4, v2}, Lmyx;-><init>(Li2y;ILzt30;)V

    const/4 v2, 0x3

    new-array v2, v2, [Lwhx;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object v0, v2, p0

    const/4 p0, 0x2

    aput-object v1, v2, p0

    return-object v2
.end method
