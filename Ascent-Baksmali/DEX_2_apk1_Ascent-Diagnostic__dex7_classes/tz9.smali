.class public abstract Ltz9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lsv6;

.field public static final b:Ldga;

.field public static final c:Ldga;

.field public static final d:Ldga;

.field public static final e:Ldga;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lsv6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltz9;->a:Lsv6;

    new-instance v0, Ldga;

    const-string v1, "sans-serif"

    const-string v2, "FontFamily.SansSerif"

    invoke-direct {v0, v1, v2}, Ldga;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ltz9;->b:Ldga;

    new-instance v0, Ldga;

    const-string v1, "serif"

    const-string v2, "FontFamily.Serif"

    invoke-direct {v0, v1, v2}, Ldga;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ltz9;->c:Ldga;

    new-instance v0, Ldga;

    const-string v1, "monospace"

    const-string v2, "FontFamily.Monospace"

    invoke-direct {v0, v1, v2}, Ldga;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ltz9;->d:Ldga;

    new-instance v0, Ldga;

    const-string v1, "cursive"

    const-string v2, "FontFamily.Cursive"

    invoke-direct {v0, v1, v2}, Ldga;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ltz9;->e:Ldga;

    return-void
.end method
