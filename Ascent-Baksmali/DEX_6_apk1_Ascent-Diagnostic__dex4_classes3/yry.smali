.class public final Lyry;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Landroid/os/ConditionVariable;

.field public static volatile d:Lt430;

.field public static volatile e:Ljava/util/Random;


# instance fields
.field public a:Lsty;

.field public volatile b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    sput-object v0, Lyry;->c:Landroid/os/ConditionVariable;

    const/4 v0, 0x0

    sput-object v0, Lyry;->d:Lt430;

    sput-object v0, Lyry;->e:Ljava/util/Random;

    return-void
.end method


# virtual methods
.method public final a(IIJLjava/lang/String;Ljava/lang/Exception;)V
    .registers 9

    :try_start_0
    sget-object v0, Lyry;->c:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    iget-object v0, p0, Lyry;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8e

    sget-object v0, Lyry;->d:Lt430;

    if-eqz v0, :cond_8e

    invoke-static {}, Lpky;->A()Ljky;

    move-result-object v0

    iget-object p0, p0, Lyry;->a:Lsty;

    iget-object p0, p0, Lsty;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lpky;

    invoke-virtual {v1, p0}, Lpky;->B(Ljava/lang/String;)V

    invoke-virtual {v0}, Lut40;->c()V

    iget-object p0, v0, Lut40;->d:Lwt40;

    check-cast p0, Lpky;

    invoke-virtual {p0, p3, p4}, Lpky;->C(J)V

    if-eqz p5, :cond_3d

    invoke-virtual {v0}, Lut40;->c()V

    iget-object p0, v0, Lut40;->d:Lwt40;

    check-cast p0, Lpky;

    invoke-virtual {p0, p5}, Lpky;->F(Ljava/lang/String;)V

    :cond_3d
    if-eqz p6, :cond_6c

    new-instance p0, Ljava/io/StringWriter;

    invoke-direct {p0}, Ljava/io/StringWriter;-><init>()V

    new-instance p3, Ljava/io/PrintWriter;

    invoke-direct {p3, p0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p6, p3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {p0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lut40;->c()V

    iget-object p3, v0, Lut40;->d:Lwt40;

    check-cast p3, Lpky;

    invoke-virtual {p3, p0}, Lpky;->D(Ljava/lang/String;)V

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lut40;->c()V

    iget-object p3, v0, Lut40;->d:Lwt40;

    check-cast p3, Lpky;

    invoke-virtual {p3, p0}, Lpky;->E(Ljava/lang/String;)V

    :cond_6c
    sget-object p0, Lyry;->d:Lt430;

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p3

    check-cast p3, Lpky;

    invoke-virtual {p3}, Lgs40;->b()[B

    move-result-object p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ls430;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Ls430;->d:Lt430;

    iput-object p3, p4, Ls430;->a:[B

    iput p1, p4, Ls430;->c:I

    const/4 p0, -0x1

    if-eq p2, p0, :cond_8b

    iput p2, p4, Ls430;->b:I

    :cond_8b
    invoke-virtual {p4}, Ls430;->a()V
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8e} :catch_8e

    :catch_8e
    :cond_8e
    return-void
.end method
