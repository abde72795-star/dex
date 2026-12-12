.class public final Lex20;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lfx20;


# direct methods
.method public constructor <init>(Lfx20;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lex20;->a:Lfx20;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .registers 2

    iget-object p0, p0, Lex20;->a:Lfx20;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lfx20;->b(Z)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .registers 2

    iget-object p0, p0, Lex20;->a:Lfx20;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfx20;->b(Z)V

    return-void
.end method
