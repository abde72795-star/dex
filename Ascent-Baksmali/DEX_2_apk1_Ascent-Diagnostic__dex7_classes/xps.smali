.class public interface abstract Lxps;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lwps;

.field public static final b:Lwps;

.field public static final c:Lwps;

.field public static final d:Lwps;

.field public static final e:Lwps;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lwps;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwps;-><init>(B)V

    sput-object v0, Lxps;->a:Lwps;

    new-instance v0, Lwps;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwps;-><init>(B)V

    sput-object v0, Lxps;->b:Lwps;

    new-instance v0, Lwps;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lwps;-><init>(B)V

    sput-object v0, Lxps;->c:Lwps;

    new-instance v0, Lwps;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lwps;-><init>(B)V

    sput-object v0, Lxps;->d:Lwps;

    new-instance v0, Lwps;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lwps;-><init>(B)V

    sput-object v0, Lxps;->e:Lwps;

    return-void
.end method


# virtual methods
.method public abstract a(Lvps;Lbqs;Z)V
.end method
