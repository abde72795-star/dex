.class public final Lw8f;
.super Lv8f;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final o:Lw8f;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lw8f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lv8f;->c:J

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lv8f;->d:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lv8f;->e:Z

    iput-boolean v1, v0, Lv8f;->f:Z

    iput-boolean v1, v0, Lv8f;->g:Z

    sput-object v0, Lw8f;->o:Lw8f;

    return-void
.end method
