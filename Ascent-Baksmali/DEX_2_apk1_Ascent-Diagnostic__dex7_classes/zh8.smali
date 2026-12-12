.class public final Lzh8;
.super Lmhs;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Lzh8;

.field public static g:Lndk;

.field public static final h:Lxh8;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lzh8;

    sget-object v1, Lai8;->c:Lai8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lmhs;->c:Lai8;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lmhs;->d:Ljava/lang/Object;

    sput-object v0, Lzh8;->f:Lzh8;

    new-instance v8, Lkh8;

    const/4 v1, -0x1

    const-string v2, "Empty Process"

    invoke-direct {v8, v0, v1, v2}, Lndk;-><init>(Lmhs;ILjava/lang/String;)V

    iput-object v0, v8, Lkh8;->j:Lzh8;

    sput-object v8, Lzh8;->g:Lndk;

    new-instance v2, Lxh8;

    const-wide/16 v5, -0x1

    const-string v7, "Empty Thread"

    const-wide/16 v3, -0x1

    invoke-direct/range {v2 .. v8}, Ldur;-><init>(JJLjava/lang/String;Lndk;)V

    sput-object v2, Lzh8;->h:Lxh8;

    sget-object v0, Lh05;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void
.end method
