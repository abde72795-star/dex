.class public final Lukc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwd5;
.implements Ljava/io/Closeable;


# instance fields
.field public c:Lorg/chromium/mojo/system/impl/CoreImpl;

.field public d:Lyof;

.field public e:I


# virtual methods
.method public final close()V
    .registers 1

    iget-object p0, p0, Lukc;->d:Lyof;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final f(Lorg/chromium/mojo/system/MojoException;)V
    .registers 2

    return-void
.end method
