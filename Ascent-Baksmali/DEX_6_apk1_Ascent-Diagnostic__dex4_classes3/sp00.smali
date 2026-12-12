.class public final Lsp00;
.super Lfv10;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lt720;


# direct methods
.method public constructor <init>(Lt720;Ljava/lang/String;)V
    .registers 3

    iput-object p2, p0, Lsp00;->g:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lsp00;->h:Lt720;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lfv10;-><init>(Lt720;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    iget-object v0, p0, Lsp00;->h:Lt720;

    iget-object v1, v0, Lt720;->f:Lf600;

    iget-object v0, p0, Lsp00;->g:Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v4, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-wide v6, p0, Lfv10;->c:J

    const-string v2, "fcm"

    const-string v3, "_ln"

    invoke-interface/range {v1 .. v7}, Lf600;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Lolb;ZJ)V

    return-void
.end method
