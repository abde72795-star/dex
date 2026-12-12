.class final Lrx/exceptions/CompositeException$WrappedPrintStream;
.super Lrx/exceptions/CompositeException$PrintStreamOrWriter;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/exceptions/CompositeException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WrappedPrintStream"
.end annotation


# instance fields
.field public a:Ljava/io/PrintStream;


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lrx/exceptions/CompositeException$WrappedPrintStream;->a:Ljava/io/PrintStream;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lrx/exceptions/CompositeException$WrappedPrintStream;->a:Ljava/io/PrintStream;

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method
