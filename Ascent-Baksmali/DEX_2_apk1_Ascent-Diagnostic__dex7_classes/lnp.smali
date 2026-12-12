.class public abstract Llnp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Licm;


# instance fields
.field public final c:Lzmp;

.field public final d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>(Lzmp;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llnp;->c:Lzmp;

    iput-object p2, p0, Llnp;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f()V
    .registers 2

    iget-boolean p0, p0, Llnp;->e:Z

    if-nez p0, :cond_5

    return-void

    :cond_5
    const/16 p0, 0x15

    const-string v0, "statement is closed"

    invoke-static {p0, v0}, Llcm;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public reset()V
    .registers 1

    invoke-virtual {p0}, Llnp;->f()V

    return-void
.end method

.method public w()V
    .registers 1

    invoke-virtual {p0}, Llnp;->f()V

    return-void
.end method
