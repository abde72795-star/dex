.class public final Lf4i;
.super Li4i;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lo80;


# direct methods
.method public constructor <init>(Lo80;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4i;->a:Lo80;

    return-void
.end method


# virtual methods
.method public final a()Lial;
    .registers 1

    iget-object p0, p0, Lf4i;->a:Lo80;

    invoke-virtual {p0}, Lo80;->c()Lial;

    move-result-object p0

    return-object p0
.end method
