.class public abstract Ltcr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lscr;

.field public static final b:Lscr;

.field public static final c:Lscr;

.field public static final d:Lscr;

.field public static final e:Lscr;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lscr;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lscr;-><init>(Lrcr;Z)V

    sput-object v0, Ltcr;->a:Lscr;

    new-instance v0, Lscr;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lscr;-><init>(Lrcr;Z)V

    sput-object v0, Ltcr;->b:Lscr;

    new-instance v0, Lscr;

    sget-object v1, Lrcr;->c:Lrcr;

    invoke-direct {v0, v1, v2}, Lscr;-><init>(Lrcr;Z)V

    sput-object v0, Ltcr;->c:Lscr;

    new-instance v0, Lscr;

    invoke-direct {v0, v1, v3}, Lscr;-><init>(Lrcr;Z)V

    sput-object v0, Ltcr;->d:Lscr;

    new-instance v0, Lscr;

    sget-object v1, Lrcr;->b:Lrcr;

    invoke-direct {v0, v1, v2}, Lscr;-><init>(Lrcr;Z)V

    sput-object v0, Ltcr;->e:Lscr;

    return-void
.end method
